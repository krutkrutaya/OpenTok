package X;

/* renamed from: X.084m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4464084m implements C081S {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // X.C081S
    public final String LIZ(String str) {
        switch (str.hashCode()) {
            case -2050191939:
                if (str.equals("detail_page")) {
                    return "jank_feed_detail";
                }
                break;
            case -1849961962:
                if (str.equals("my_profile")) {
                    return "jank_personal_profile";
                }
                break;
            case -1731750228:
                if (str.equals("single_song")) {
                    return "jank_music_detail";
                }
                break;
            case -1617968008:
                if (str.equals("video_play")) {
                    return "jank_video_play";
                }
                break;
            case -1286318634:
                if (str.equals("message_list")) {
                    return "jank_message";
                }
                break;
            case -1271119582:
                if (str.equals("homepage_follow")) {
                    return "jank_follow";
                }
                break;
            case -790819753:
                if (str.equals("profile_output")) {
                    return "jank_other_profile";
                }
                break;
            case -667094460:
                if (str.equals("homepage_friends")) {
                    return "jank_friends";
                }
                break;
            case -321984987:
                if (str.equals("search_mix_feed_list")) {
                    return "jank_search_mix_feed_list";
                }
                break;
            case 795385470:
                if (str.equals("comment_list")) {
                    return "jank_comment";
                }
                break;
            case 1691937916:
                if (str.equals("homepage_hot")) {
                    return C029603Ab.LIZLLL() ? "jank_homepage_hot_newuser" : "jank_homepage_hot_olduser";
                }
                break;
            case 1841470632:
                if (str.equals("inbox_page")) {
                    return "jank_inbox";
                }
                break;
            case 1962912707:
                if (str.equals("system_launch")) {
                    return "jank_system_launch";
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jank_others_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
