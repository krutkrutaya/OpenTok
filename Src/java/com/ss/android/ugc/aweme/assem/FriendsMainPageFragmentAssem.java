package com.ss.android.ugc.aweme.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.06H3;
import X.C152504mY;
import X.C157604nN;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainPageFragmentScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendsMainPageFragmentAssem extends BaseMainPageFragmentAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public volatile MainPageBusinessAbility LLJJIJI;
    public volatile MainPageSocialAbility LLJJIJIIJIL;
    public volatile MainBusinessAbility LLJJIJIL;
    public 03cw LLJJJ;
    public InterfaceC0061049q LLJJJIL;
    public InterfaceC0061049q LLJJJJ;

    static {
        02zt r3 = new 02zt(FriendsMainPageFragmentAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FriendsMainPageFragmentAssem.class, "mainPageSocialAbility", "getMainPageSocialAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageSocialAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(FriendsMainPageFragmentAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[Catch: all -> 0x0076, PHI: r1
  0x006a: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v6 X.049q) binds: [B:21:0x004e, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:18:0x0048, B:20:0x004c, B:22:0x0050, B:24:0x0054, B:25:0x005a, B:29:0x0072, B:30:0x0074, B:28:0x006a), top: B:51:0x0048 }] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem, X.InterfaceC282505Hy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(java.lang.String r7, java.lang.String r8, boolean r9, boolean r10, android.os.Bundle r11, java.lang.String r12) {
        /*
            r6 = this;
            X.04Zp r0 = X.C073604Zp.LIZIZ
            com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService r0 = r0.LIZJ()
            boolean r0 = r0.shouldShowFriendsTab()
            if (r0 == 0) goto Lb7
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L35
            java.lang.String r0 = r6.b52()
            if (r0 == 0) goto L35
            X.06Op r1 = new X.06Op
            java.lang.String r0 = r6.b52()
            r1.<init>(r0)
            X.07Az.LIZ(r1)
        L26:
            boolean r0 = X.06H3.LIZ()
            r5 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = r6.LLJJIJI
            if (r0 != 0) goto L89
            monitor-enter(r6)
            goto L48
        L35:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L26
            X.06Op r1 = new X.06Op
            java.lang.String r0 = "homepage_friends"
            r1.<init>(r0)
            X.07Az.LIZ(r1)
            goto L26
        L48:
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L88
            X.049q r1 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L76
            if (r1 != 0) goto L6a
            X.03cw r2 = r6.LLJJJ     // Catch: java.lang.Throwable -> L76
            if (r2 != 0) goto L5a
            X.03cw r2 = X.C152504mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L76
            r6.LLJJJ = r2     // Catch: java.lang.Throwable -> L76
        L5a:
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L76
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L76
            X.049q r1 = X.C152504mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L76
            r6.LLJJJIL = r1     // Catch: java.lang.Throwable -> L76
            if (r1 != 0) goto L6a
            r0 = r3
            goto L72
        L6a:
            java.lang.Class<com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility> r0 = com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L76
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = (com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility) r0     // Catch: java.lang.Throwable -> L76
        L72:
            r6.LLJJIJI = r0     // Catch: java.lang.Throwable -> L76
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L76
            goto L85
        L76:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L79:
            X.03cw r1 = X.C157604nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility> r0 = com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = (com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility) r0
        L85:
            if (r0 == 0) goto Lb7
            goto L89
        L88:
            monitor-exit(r6)
        L89:
            X.04Lu r0 = r0.sE()
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZLLL()
            if (r1 == 0) goto Lb7
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto La5
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Lb7
        La5:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZLLL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb7
            X.06NS r0 = new X.06NS
            r0.<init>(r1)
            X.07Az.LIZ(r0)
        Lb7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.FriendsMainPageFragmentAssem.J0(java.lang.String, java.lang.String, boolean, boolean, android.os.Bundle, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003e, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:34:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LIZLLL() {
        /*
            r5 = this;
            boolean r0 = X.06H3.LIZ()
            r4 = 0
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r5.LLJJIJIL
            if (r0 != 0) goto L53
            monitor-enter(r5)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L3e
            if (r0 != 0) goto L3c
            X.049q r1 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L3e
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLJJJ     // Catch: java.lang.Throwable -> L3e
            if (r3 != 0) goto L1e
            X.03cw r3 = X.C152504mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3e
            r5.LLJJJ = r3     // Catch: java.lang.Throwable -> L3e
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3e
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3e
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3e
            r5.LLJJJIL = r1     // Catch: java.lang.Throwable -> L3e
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3e
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0     // Catch: java.lang.Throwable -> L3e
        L38:
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3e
            goto L51
        L3c:
            monitor-exit(r5)
            goto L53
        L3e:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L41:
            X.02LM r0 = X.C194504tK.LIZ(r5)
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r0)
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.C107280JDi.LIZIZ(r0)
        L51:
            if (r0 == 0) goto L57
        L53:
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LIZLLL()
        L57:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.FriendsMainPageFragmentAssem.LIZLLL():com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final String b52() {
        if (!06H3.LIZ()) {
            MainPageSocialAbility mainPageSocialAbility = (MainPageSocialAbility) C157604nN.LIZ(C157604nN.LJIIL(this), MainPageSocialAbility.class, null);
            if (mainPageSocialAbility != null) {
                return mainPageSocialAbility.b52();
            }
            return null;
        }
        MainPageSocialAbility mainPageSocialAbility2 = this.LLJJIJIIJIL;
        if (mainPageSocialAbility2 == null) {
            synchronized (this) {
                mainPageSocialAbility2 = this.LLJJIJIIJIL;
                if (mainPageSocialAbility2 == null) {
                    InterfaceC0061049q interfaceC0061049qLIZLLL = this.LLJJJJ;
                    if (interfaceC0061049qLIZLLL == null) {
                        03cw r3 = this.LLJJJ;
                        if (r3 == null) {
                            r3 = C152504mY.LJIIIZ(this);
                            this.LLJJJ = r3;
                        }
                        interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainPageFragmentScope.class});
                        this.LLJJJJ = interfaceC0061049qLIZLLL;
                    }
                    mainPageSocialAbility2 = interfaceC0061049qLIZLLL != null ? (MainPageSocialAbility) interfaceC0061049qLIZLLL.getAbility(MainPageSocialAbility.class) : null;
                    this.LLJJIJIIJIL = mainPageSocialAbility2;
                }
            }
        }
        if (mainPageSocialAbility2 != null) {
            return mainPageSocialAbility2.b52();
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class, MainPageFragmentScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(MainPageFragmentScope.class);
        return arrayList;
    }
}
