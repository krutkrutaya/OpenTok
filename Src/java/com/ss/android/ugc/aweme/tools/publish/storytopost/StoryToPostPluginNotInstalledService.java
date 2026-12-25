package com.ss.android.ugc.aweme.tools.publish.storytopost;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryToPostPluginNotInstalledService implements IStoryToPostService {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    @Override // com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r5, java.lang.String r6, java.lang.String r7, boolean r8, java.lang.String r9, android.os.Bundle r10) {
        /*
            r4 = this;
            int r0 = r7.length()
            r3 = 1
            if (r0 != 0) goto L8
            return
        L8:
            if (r10 == 0) goto L19
            java.lang.String r0 = "story2post_entrance_type"
            java.lang.String r2 = r10.getString(r0)
            if (r2 == 0) goto L19
            int r0 = r2.hashCode()
            switch(r0) {
                case -1558499900: goto L2a;
                case -1538540158: goto L33;
                case -1106625764: goto L3c;
                case 576374098: goto L45;
                default: goto L19;
            }
        L19:
            java.lang.String r1 = "story_to_post"
        L1b:
            X.092Z r0 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService r0 = X.092Z.LIZ()
            if (r0 == 0) goto L29
            r0.LIZJ(r5, r1, r3)
        L29:
            return
        L2a:
            java.lang.String r1 = "story_more_share_panel"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto L19
            goto L1b
        L33:
            java.lang.String r1 = "highlight_detail_menu"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        L3c:
            java.lang.String r1 = "story_viewers_panel"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        L45:
            java.lang.String r1 = "highlight_cover_menu"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.publish.storytopost.StoryToPostPluginNotInstalledService.LIZ(android.content.Context, java.lang.String, java.lang.String, boolean, java.lang.String, android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService
    public final boolean isReady() {
        return false;
    }
}
