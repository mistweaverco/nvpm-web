<script lang="ts">
	import HeadComponent from '$lib/HeadComponent.svelte';
</script>

<HeadComponent
	data={{
		title: 'nvpm for Neovim',
		description:
			'Use nvpm packages in Neovim with nvpm.nvim or by sourcing nvpm env in your shell.'
	}}
/>

<div class="hero bg-base-200 min-h-screen">
	<div class="hero-content text-center">
		<div class="max-w-2xl">
			<h1 class="text-5xl font-bold">nvpm for Neovim</h1>
			<p class="py-6">
				nvpm installs Tree-sitter parsers, LSP servers, DAP servers, linters, formatters, and
				more. Use them in Neovim by adding nvpm's <code>bin</code> directory to your
				<code>PATH</code>.
			</p>
		</div>
	</div>
</div>

<div class="bg-base-200 py-16">
	<div class="container mx-auto max-w-3xl px-6 prose prose-lg">
		<h2>Shell setup</h2>
		<p>Add this to your shell configuration:</p>
		<pre><code>source &lt;(nvpm env)</code></pre>
		<p>For zsh with evalcache:</p>
		<pre><code>_evalcache nvpm env zsh</code></pre>

		<h2>nvpm.nvim plugin</h2>
		<p>
			Alternatively, install
			<a href="https://github.com/dont-be-evil-company/nvpm.nvim" class="link">nvpm.nvim</a>
			if you prefer not to modify your shell <code>PATH</code> globally.
		</p>
		<p>Requirements: Neovim 0.10.0+</p>
		<pre><code>{`{ 'dont-be-evil-company/nvpm.nvim', opts = {} },`}</code></pre>
		<p><code>opts</code> must be an empty table.</p>

		<h2>Tree-sitter integration</h2>
		<p>Install parsers into Neovim's data directory with:</p>
		<pre><code>nvpm install --integrate neovim &lt;package&gt;</code></pre>

		<h2>Registry</h2>
		<p>
			Browse packages at
			<a href="https://registry.nvpm.dev/" class="link">registry.nvpm.dev</a>.
		</p>
	</div>
</div>
