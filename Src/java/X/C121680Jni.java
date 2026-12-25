package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121680Jni {
    public static final AbstractC85850ISx LIZ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1834114051:
                if (str.equals("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW")) {
                    return C0IT1.LIZIZ;
                }
                return null;
            case -796330400:
                if (str.equals("STORY_ENTRANCE_INBOX_TOP_LIST")) {
                    return C85860ISy.LIZIZ;
                }
                return null;
            case 417626225:
                if (str.equals("STORY_ENTRANCE_FRIENDS_TOP_LIST")) {
                    return C0IT2.LIZIZ;
                }
                return null;
            case 1866617170:
                if (str.equals("STORY_ENTRANCE_GUIDE_CARD")) {
                    return C0IT3.LIZIZ;
                }
                return null;
            default:
                return null;
        }
    }

    public static final String LIZIZ(String str) {
        if (str == null) {
            return "undefine";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1834114051 ? iHashCode != -796330400 ? (iHashCode == 417626225 && str.equals("STORY_ENTRANCE_FRIENDS_TOP_LIST")) ? "homepage_friends" : "undefine" : str.equals("STORY_ENTRANCE_INBOX_TOP_LIST") ? "notification_page" : "undefine" : str.equals("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW") ? "homepage_follow" : "undefine";
    }

    public static final int LIZJ(String str) {
        if (str == null) {
            return 0;
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1834114051 ? iHashCode != -796330400 ? (iHashCode == 417626225 && str.equals("STORY_ENTRANCE_FRIENDS_TOP_LIST")) ? 2 : 0 : str.equals("STORY_ENTRANCE_INBOX_TOP_LIST") ? 1 : 0 : str.equals("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW") ? 3 : 0;
    }

    public static final boolean LIZLLL(String str) {
        if (str != null) {
            return Intrinsics.LJI(str, "STORY_ENTRANCE_MINE") || Intrinsics.LJI(str, "STORY_ENTRANCE_OTHER") || Intrinsics.LJI(str, "STORY_ENTRANCE_AVATAR");
        }
        return false;
    }

    public static final boolean LJ(String str) {
        if (str != null) {
            return Intrinsics.LJI(str, "STORY_ENTRANCE_INBOX_TOP_LIST") || Intrinsics.LJI(str, "STORY_ENTRANCE_FRIENDS_TOP_LIST") || Intrinsics.LJI(str, "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW") || Intrinsics.LJI(str, "STORY_ENTRANCE_GUIDE_CARD") || Intrinsics.LJI(str, "STORY_ENTRANCE_INBOX_GROUP_CHAT") || Intrinsics.LJI(str, "STORY_ENTRANCE_HIGHLIGHTS") || (Intrinsics.LJI(str, "STORY_ENTRANCE_ARCHIVE") && 0M1V.LIZ());
        }
        return false;
    }

    public static final boolean LJFF(String str) {
        return Intrinsics.LJI(str, "STORY_ENTRANCE_INBOX_TOP_LIST") || LJI(str);
    }

    public static final boolean LJI(String str) {
        if (str != null) {
            return (Intrinsics.LJI(str, "STORY_ENTRANCE_INNER_PUSH") && 0eof.LIZ()) || (Intrinsics.LJI(str, "STORY_ENTRANCE_OUT_PUSH") && 0eoe.LIZ());
        }
        return false;
    }

    public static final boolean LJII(String str) {
        return LJ(str) || Intrinsics.LJI(str, "STORY_ENTRANCE_MINE") || Intrinsics.LJI(str, "STORY_ENTRANCE_OTHER") || Intrinsics.LJI(str, "STORY_ENTRANCE_AVATAR") || Intrinsics.LJI(str, "STORY_ENTRANCE_ARCHIVE") || Intrinsics.LJI(str, "STORY_ENTRANCE_PREVIEW") || Intrinsics.LJI(str, "STORY_ENTRANCE_DEFAULT") || Intrinsics.LJI(str, "STORY_ENTRANCE_COMMON") || Intrinsics.LJI(str, "STORY_ENTRANCE_WIDGET") || Intrinsics.LJI(str, "STORY_ENTRANCE_GUIDE_CARD") || Intrinsics.LJI(str, "STORY_ENTRANCE_OUT_PUSH") || Intrinsics.LJI(str, "STORY_ENTRANCE_INNER_PUSH") || Intrinsics.LJI(str, "STORY_ENTRANCE_NOTE") || Intrinsics.LJI(str, "STORY_ENTRANCE_CELEBRATION") || Intrinsics.LJI(str, "STORY_ENTRANCE_MUSIC_COVER_AVATAR");
    }
}
