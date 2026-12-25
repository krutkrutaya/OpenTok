package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.shortcut.InboxShortcutGuideTrigger$onInboxNodeShow$1", f = "InboxShortcutGuideTrigger.kt", l = {134, 134}, m = "invokeSuspend")
/* renamed from: X.0Kp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72480Kp1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C72480Kp1(03z4<? super C72480Kp1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C72480Kp1 c72480Kp1 = new C72480Kp1(r3);
        c72480Kp1.LLJJIJI = obj;
        return c72480Kp1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "InboxShortcutGuideTrigger@cc51.onInboxNodeShow$1"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LL
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L2c
            if (r0 == r3) goto La0
            if (r0 != r5) goto Lbd
            X.042g.LIZIZ(r13)
        L17:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r0 = r13.booleanValue()
            if (r0 != 0) goto Lc5
            X.0KTw r0 = X.C61560KTv.LIZIZ
            r0.LJ()
            X.C61560KTv.LJ = r3
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L2c:
            X.042g.LIZIZ(r13)
            java.lang.Object r8 = r12.LLJJIJI
            X.033M r8 = (X.033M) r8
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService> r0 = com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService r1 = (com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService) r1
            java.lang.String r0 = "inbox"
            X.0B4B r7 = r1.LJ(r0)
            if (r7 != 0) goto L4d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L4d:
            boolean r0 = r7.LIZLLL()
            if (r0 != 0) goto L59
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L59:
            X.0KTw r0 = X.C61560KTv.LIZIZ
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto L67
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L67:
            long r9 = java.lang.System.currentTimeMillis()
            long r0 = X.030C.LJIJJLI
            long r9 = r9 - r0
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto L7a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L7a:
            boolean r0 = X.C61560KTv.LJ
            if (r0 != 0) goto L26
            X.03NK r1 = X.03M1.LIZJ
            X.0Z5i r0 = new X.0Z5i
            r0.<init>(r4)
            X.06kK r2 = X.040A.LIZIZ(r8, r1, r4, r0, r5)
            X.0Z5h r0 = new X.0Z5h
            r0.<init>(r7, r4)
            X.06kK r1 = X.040A.LIZIZ(r8, r1, r4, r0, r5)
            r12.LLJJIJI = r1
            r12.LL = r3
            java.lang.Object r13 = r2.LJJIJIL(r12)
            if (r13 != r6) goto La7
            X.02xm.LIZIZ(r11)
            return r6
        La0:
            java.lang.Object r1 = r12.LLJJIJI
            X.06Yv r1 = (X.06Yv) r1
            X.042g.LIZIZ(r13)
        La7:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r0 = r13.booleanValue()
            if (r0 == 0) goto Lc5
            r12.LLJJIJI = r4
            r12.LL = r5
            java.lang.Object r13 = r1.LJJIJIL(r12)
            if (r13 != r6) goto L17
            X.02xm.LIZIZ(r11)
            return r6
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72480Kp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
