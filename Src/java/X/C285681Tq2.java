package X;

/* renamed from: X.1Tq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285681Tq2 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.image.ui.ImageEditRootScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        if (r1.equals("com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene") != false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.scene.Scene r6) {
        /*
            X.02zH r0 = X.C1TUF.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L28
            java.lang.String r1 = X.030C.LJIILJJIL
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L28
            r2 = r6
            java.lang.Class r0 = r2.getClass()
            java.lang.String r1 = r0.getName()
            int r0 = r1.hashCode()
            switch(r0) {
                case -2067905085: goto L6f;
                case -1557890938: goto L30;
                case -925593624: goto L39;
                case 112500567: goto L42;
                case 436939918: goto L4b;
                case 1414620003: goto L54;
                case 1917690792: goto L5d;
                case 2078358673: goto L66;
                default: goto L28;
            }
        L28:
            X.05to r0 = X.C037104Lo.LIZ()
            r0.LJIILIIL()
            return
        L30:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L39:
            java.lang.String r0 = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L42:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L4b:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L54:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L5d:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L66:
            java.lang.String r0 = "com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L77
            goto L28
        L6f:
            java.lang.String r0 = "com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L28
        L77:
            X.1BWG r1 = X.1BWH.LIZ
            java.lang.Class r0 = r2.getClass()
            java.lang.String r3 = r0.getName()
            r4 = 5000(0x1388, float:7.006E-42)
            java.lang.String r5 = "buildIn"
            r6 = 16
            X.1BWG.LIZ(r1, r2, r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285681Tq2.LIZ(com.bytedance.scene.Scene):void");
    }
}
