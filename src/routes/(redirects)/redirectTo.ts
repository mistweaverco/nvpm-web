import { browser } from "$app/environment";

export const redirectTo = (url: string): string => {
	if (browser) {
		document.title = `Redirecting to ${url}...`;
		window.location.href = url;
	}
	return url;
};
