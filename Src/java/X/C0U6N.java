package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0u6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6N {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r33, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u6N.LIZ(java.lang.String, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, boolean):void");
    }

    public static void LIZIZ(boolean z, ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "shoot_page_edit_tab");
        r2.LJ("is_from_edit_tab", "1");
        C164030tgB.LIZIZ(shortVideoContext.creativeModel, r2);
        r2.LJ("position", z ? "top" : "middle");
        047M.LJIIZILJ("new_edit_button_click", r2.LIZ);
    }

    public static void LIZJ(boolean z, ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "shoot_page_edit_tab");
        r2.LIZ(C178300u7q.LIZ() ? 1 : 0, "ai_create_tag_status");
        r2.LJ("is_from_edit_tab", "1");
        C164030tgB.LIZIZ(shortVideoContext.creativeModel, r2);
        r2.LJ("position", z ? "top" : "middle");
        047M.LJIIZILJ("new_edit_button_show", r2.LIZ);
    }
}
