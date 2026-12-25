package X;

import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$initTakoAgent$1", f = "TakoServiceImpl.kt", l = {1994, 1995}, m = "invokeSuspend")
/* renamed from: X.0JFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107890JFr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public TakoClientAgentService LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C107890JFr(03z4<? super C107890JFr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C107890JFr c107890JFr = new C107890JFr(r3);
        c107890JFr.LLJJIJIIJIL = obj;
        return c107890JFr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "TakoServiceImpl@d56d.initTakoAgent$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r4 = 2
            r6 = 1
            r13 = 0
            if (r0 == 0) goto L25
            if (r0 == r6) goto L1d
            if (r0 != r4) goto L78
            X.042g.LIZIZ(r15)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService r2 = r14.LL
            java.lang.Object r1 = r14.LLJJIJIIJIL
            X.042g.LIZIZ(r15)
            goto L66
        L25:
            X.042g.LIZIZ(r15)
            java.lang.Object r5 = r14.LLJJIJIIJIL
            X.033M r5 = (X.033M) r5
            java.lang.Class<com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService> r8 = com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService.class
            r9 = 0
            r12 = 14
            r10 = r9
            r11 = r9
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService r2 = (com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService) r2
            if (r2 == 0) goto L17
            boolean r0 = X.C107720JFa.LIZ()
            if (r0 == 0) goto L4b
            X.040F r1 = X.040F.UNDISPATCHED
            X.0KHL r0 = new X.0KHL
            r0.<init>(r2, r13)
            X.040A.LIZLLL(r5, r13, r1, r0, r6)
        L4b:
            X.040F r1 = X.040F.UNDISPATCHED
            X.0JFk r0 = new X.0JFk
            r0.<init>(r2, r13)
            X.040A.LIZLLL(r5, r13, r1, r0, r6)
            r14.LLJJIJIIJIL = r2
            r14.LL = r2
            r14.LLJJIJI = r6
            kotlin.Unit r0 = r2.init()
            if (r0 != r3) goto L65
            X.02xm.LIZIZ(r7)
            return r3
        L65:
            r1 = r2
        L66:
            X.0JFy r0 = new X.InterfaceC63090An1() { // from class: X.0JFy
                static {
                    /*
                        X.0JFy r0 = new X.0JFy
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0JFy) X.0JFy.LIZ X.0JFy
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C107960JFy.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C107960JFy.<init>():void");
                }

                /* JADX WARN: Removed duplicated region for block: B:13:0x0046 A[PHI: r7
  0x0046: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:12:0x0044, B:10:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC63090An1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.1A6p r17, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r18, X.03z4<? super com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv> r19) {
                    /*
                        r16 = this;
                        java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
                        r1 = 0
                        r4 = 14
                        r5 = 0
                        r2 = r1
                        r3 = r1
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                        com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
                        if (r0 == 0) goto L80
                        com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
                        if (r0 == 0) goto L80
                        com.ss.android.ugc.aweme.profile.model.User r6 = r0.getCurUser()
                    L1a:
                        java.util.Locale r5 = X.0Evy.LIZ()
                        java.util.TimeZone r4 = java.util.TimeZone.getDefault()
                        android.content.Context r3 = X.030C.LIZ()
                        X.06pg r0 = X.06pg.LIZ
                        r0.getClass()
                        boolean r2 = X.06pg.LJFF(r3)
                        java.lang.String r0 = "android.permission.ACCESS_FINE_LOCATION"
                        boolean r1 = X.06pg.LIZLLL(r3, r0)
                        boolean r3 = X.06pg.LJ(r3)
                        java.lang.String r8 = ""
                        if (r6 == 0) goto L43
                        java.lang.String r7 = r6.getSecUid()
                        if (r7 != 0) goto L46
                    L43:
                        r7 = r8
                        if (r6 == 0) goto L4d
                    L46:
                        java.lang.String r0 = r6.getNickname()
                        if (r0 == 0) goto L4d
                        r8 = r0
                    L4d:
                        java.lang.String r9 = r5.toLanguageTag()
                        java.lang.String r10 = r4.getID()
                        X.1ARu r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.Companion
                        r0.getClass()
                        if (r2 == 0) goto L7d
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r2 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.GRANTED
                    L5e:
                        if (r1 == 0) goto L7a
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.GRANTED
                    L62:
                        if (r3 == 0) goto L77
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.GRANTED
                    L66:
                        com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientPermission r11 = new com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientPermission
                        r11.<init>(r1, r2, r0)
                        r12 = 0
                        r15 = 480(0x1e0, float:6.73E-43)
                        r6 = r18
                        r13 = r12
                        r14 = r12
                        com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
                        return r0
                    L77:
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.DENIED
                        goto L66
                    L7a:
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.DENIED
                        goto L62
                    L7d:
                        com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState r2 = com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState.DENIED
                        goto L5e
                    L80:
                        r6 = 0
                        goto L1a
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C107960JFy.LIZ(X.1A6p, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv, X.03z4):java.lang.Object");
                }
            }
            r14.LLJJIJIIJIL = r1
            r14.LL = r13
            r14.LLJJIJI = r4
            java.lang.Object r0 = r2.LIZLLL(r0, r14)
            if (r0 != r3) goto L17
            X.02xm.LIZIZ(r7)
            return r3
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107890JFr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
