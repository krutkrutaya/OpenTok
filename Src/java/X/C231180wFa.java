package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231180wFa {
    public static final /* synthetic */ int LIZ = 0;

    public static 12oZ LIZ(int i, String str, String str2) {
        String str3 = i == C0wFZ.COMMENT_LIST.getType() ? "comment" : (i == C0wFZ.PERSONAL_PROFILE_FROM_STICKER_STORE.getType() || i == C0wFZ.PERSONAL_PROFILE_NOT_FROM_STICKER_STORE.getType() || i == C0wFZ.OTHERS_PROFILE_FROM_STICKER_STORE.getType() || i == C0wFZ.OTHERS_PROFILE_NOT_FROM_STICKER_STORE.getType()) ? "profile" : i == C0wFZ.FEED_ANCHOR.getType() ? "feed" : "dm";
        if (Intrinsics.LJI(str3, "profile")) {
            str2 = "profile_sticker_tab";
        } else if (str2 == null) {
            str2 = "";
        }
        if (str == null) {
            str = "";
        }
        return new 12oZ(str, str2, str3);
    }
}
