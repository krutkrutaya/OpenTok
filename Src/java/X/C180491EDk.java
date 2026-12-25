package X;

/* renamed from: X.1EDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180491EDk {
    public static boolean LIZ;

    public static boolean LIZ() {
        if (1Bro.LIZ().getBoolean("is_photo_search_new_user", true) && !1Bro.LIZ().getBoolean("disable_photo_search_new_guide", false)) {
            return (System.currentTimeMillis() - 1Bro.LIZ().getLong("close_new_user_guide_recent_time", -1L)) / 86400000 >= 30;
        }
        return false;
    }
}
