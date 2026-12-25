package X;

/* renamed from: X.0Pow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74420Pow {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int LIZ(String str, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -1271119582:
                    if (str.equals("homepage_follow")) {
                        return z2 ? 2627 : 27;
                    }
                    break;
                case -1051643920:
                    if (str.equals("homepage_nearby")) {
                        return z2 ? 2615 : 15;
                    }
                    break;
                case -667094460:
                    if (str.equals("homepage_friends")) {
                        if (z2) {
                            return 2630;
                        }
                        return z ? 2030 : 30;
                    }
                    break;
                case -562830579:
                    if (str.equals("personal_homepage")) {
                        return z2 ? 2631 : 31;
                    }
                    break;
                case -196922769:
                    return !str.equals("share_user_info_popup") ? 0 : 21;
                case -182649969:
                    if (str.equals("other_fans")) {
                        return z3 ? 1114 : 11;
                    }
                    break;
                case -6753043:
                    return !str.equals("share_user_info_card") ? 0 : 21;
                case 3135424:
                    if (str.equals("fans")) {
                        return z3 ? 914 : 9;
                    }
                    break;
                case 3524221:
                    if (str.equals("scan")) {
                        return 17;
                    }
                    break;
                case 109400031:
                    return !str.equals("share") ? 0 : 21;
                case 640525578:
                    if (str.equals("repost_feed")) {
                        return z2 ? 2642 : 42;
                    }
                    break;
                case 673697727:
                    if (str.equals("find_friends_page")) {
                        return 3;
                    }
                    break;
                case 809483594:
                    if (str.equals("others_homepage")) {
                        return z2 ? 2619 : 19;
                    }
                    break;
                case 998835423:
                    return !str.equals("general_search") ? 0 : 14;
                case 1425879700:
                    return !str.equals("search_result") ? 0 : 14;
                case 1605556258:
                    if (str.equals("other_following")) {
                        return z3 ? 1014 : 10;
                    }
                    break;
                case 1691937916:
                    if (str.equals("homepage_hot")) {
                        if (z2) {
                            return 2613;
                        }
                        return z ? 2013 : 13;
                    }
                    break;
                case 1989451056:
                    if (str.equals("share_profile_link")) {
                        return 50;
                    }
                    break;
            }
        }
        return 0;
    }
}
