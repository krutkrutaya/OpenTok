package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZQO extends 03Js implements Function1<C0Xy2, Boolean> {
    public C1ZQO(Object obj) {
        super(1, obj, C1ZQR.class, "shake", "shake(Lcom/ss/android/ugc/aweme/relation/shake/ShakeParam;)Z", 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.receiver
            r0.getClass()
            X.1ZQQ r5 = X.C1ZQR.LJ
            r4 = 0
            if (r5 == 0) goto L2f
            X.02LM r3 = r5.LIZJ()
            boolean r0 = r3 instanceof X.04FG
            r2 = 0
            if (r0 == 0) goto L45
            if (r3 == 0) goto L45
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r1 = r0.LIZ(r3)
            java.lang.String r0 = "RootNode"
            java.lang.String r1 = r1.Sa3(r0, r4)
            int r0 = r1.length()
            if (r0 <= 0) goto L34
            java.lang.String r0 = "page_feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L34
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L34:
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = X.04kd.LIZIZ(r3)
            java.lang.Integer r0 = r0.Ra3()
            if (r0 == 0) goto L45
            int r0 = r0.intValue()
            if (r0 == 0) goto L45
            goto L2f
        L45:
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r5.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 != 0) goto Lc7
            androidx.lifecycle.MutableLiveData<androidx.fragment.app.Fragment> r0 = r5.LJII
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = X.06L1.LJ()
        L5b:
            X.1Ali r3 = new X.1Ali
            androidx.lifecycle.MutableLiveData<X.04Oa> r0 = r5.LIZJ
            java.lang.Object r6 = r0.getValue()
            X.04Oa r6 = (X.04Oa) r6
            java.lang.String r1 = r5.LJI
            androidx.lifecycle.MutableLiveData<androidx.fragment.app.Fragment> r0 = r5.LJII
            java.lang.Object r0 = r0.getValue()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            r3.<init>(r6, r1, r0, r2)
            X.02zH r0 = X.C1ZQR.LJI
            java.lang.Object r2 = r0.getValue()
            X.1IOe r2 = (X.1IOe) r2
            boolean r0 = r2.enable()
            if (r0 == 0) goto L2f
            X.1ZQT r0 = X.C1ZQR.LJII
            java.lang.String r1 = r0.LIZJ
            if (r1 == 0) goto Lc4
            int r0 = r1.hashCode()
            switch(r0) {
                case -1382453013: goto Lb9;
                case -734952021: goto Lae;
                case 2223327: goto La3;
                case 2614219: goto L98;
                default: goto L8d;
            }
        L8d:
            X.1M8l.LIZIZ = r1
            java.lang.String r0 = "shake_banner"
            X.1M8l.LIZJ = r0
            r2.LIZ(r3)
            r4 = 1
            goto L2f
        L98:
            java.lang.String r0 = "USER"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L8d
            java.lang.String r1 = "personal_homepage"
            goto L8d
        La3:
            java.lang.String r0 = "HOME"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L8d
            java.lang.String r1 = "homepage_hot"
            goto L8d
        Lae:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L8d
            java.lang.String r1 = "homepage_friends"
            goto L8d
        Lb9:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L8d
            java.lang.String r1 = "notification_page"
            goto L8d
        Lc4:
            java.lang.String r1 = ""
            goto L8d
        Lc7:
            r2 = r0
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQO.invoke(java.lang.Object):java.lang.Object");
    }
}
