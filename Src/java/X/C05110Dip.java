package X;

import java.util.HashMap;

/* renamed from: X.0Dip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C05110Dip extends HashMap {
    public C05110Dip() {
        put("(?:share/)?@.*/video/(\\w+)/?", 0);
        put("(?:share/)?@.*/photo/(\\w+)/?", 38);
        put("(?:share/)?@.*/live/(\\w+)/?", 1);
        put("(?:share/)?@([\\w\\.]+)/?($|\\?.*)", 2);
        put("(?:share/)?tag/([^/?]+)", 3);
        put("(?:share/)?music/[^/?]*-(\\d+)(?=(?:[?/]|$))", 4);
        put("@.*/playlist/[^/?]*-(\\d+)(?=(?:[?/]|$))", 27);
        put("(?:share/)?playlist-music/[^/?]*-(\\d+)(?=(?:[?/]|$))", 25);
        put("(?:share/)?stickers?/(?:detail/)?(?:.*-)?(\\w+)/?", 5);
        put("(?:share/)?discover/([^/?]+)", 24);
        put("discover/trending/detail/([^/?]+)", 42);
        put("^/([^/]+)/trending/detail/([^/]+)$", 42);
        put("/find/([^/?]+)", 24);
        put("/channel/([^/?]+)", 24);
        put("revenue/subscription/invitation", 28);
        put("live/subscription", 36);
        put("(?:@([\\w\\.]+)/)?now/", 29);
        put("live/monetization/square/", 32);
        put("messages/chat", 31);
        put("@.+/collection/(.+-\\d+)?", 33);
        put("place/[^/?]*-(\\d+)(?=(?:[?/]|$))", 34);
        put("shop", 45);
        put("shop/pdp/.*", 46);
        put("product/.*", 39);
        put("shop/c/.*", 47);
        put("shop/k/.*", 48);
        put("shop/blog/.*", 49);
        put("shop/store/.*", 50);
        put("shop/open_homepage.*", 43);
        put("video/([^/?]+)/?$", 52);
        put("short-video/([^/?]+)/?$", 52);
        put("discover-[^/?]+/([^/?]+)/?$", 52);
    }
}
