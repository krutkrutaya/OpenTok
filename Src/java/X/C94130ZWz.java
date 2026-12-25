package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.sidebar.SidebarLegoTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.SidebarLegoTask$run$1", f = "SidebarLegoTask.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE, 70, 74}, m = "invokeSuspend")
/* renamed from: X.0ZWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94130ZWz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SidebarLegoTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94130ZWz(SidebarLegoTask sidebarLegoTask, 03z4<? super C94130ZWz> r3) {
        super(2, r3);
        this.LLJJIJI = sidebarLegoTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94130ZWz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:33:0x00a7, B:34:0x00aa, B:36:0x00b6, B:38:0x00bc, B:40:0x00cc, B:28:0x0096, B:29:0x0099, B:22:0x0069, B:23:0x006c, B:24:0x006e, B:11:0x0023, B:13:0x002f, B:15:0x0035, B:17:0x004b), top: B:44:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:33:0x00a7, B:34:0x00aa, B:36:0x00b6, B:38:0x00bc, B:40:0x00cc, B:28:0x0096, B:29:0x0099, B:22:0x0069, B:23:0x006c, B:24:0x006e, B:11:0x0023, B:13:0x002f, B:15:0x0035, B:17:0x004b), top: B:44:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "SidebarLegoTask@fe23.run$1"
            X.02xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LL
            r6 = 3
            r7 = 2
            r5 = 1
            if (r0 == 0) goto L20
            if (r0 == r5) goto L69
            if (r0 == r7) goto L96
            if (r0 != r6) goto L18
            goto La7
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r12)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> Lcf
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Exception -> Lcf
            boolean r0 = r0.isLogin()     // Catch: java.lang.Exception -> Lcf
            if (r0 != 0) goto L35
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lcf
            X.02xm.LIZIZ(r10)     // Catch: java.lang.Exception -> Lcf
            return r0
        L35:
            X.0LsO r0 = X.0LsO.LIZ     // Catch: java.lang.Exception -> Lcf
            X.0KQh r9 = X.0KQh.HOME     // Catch: java.lang.Exception -> Lcf
            r0.LJ(r9)     // Catch: java.lang.Exception -> Lcf
            X.0KQx r0 = com.ss.android.ugc.aweme.sidebar.data.SidebarApi.LIZ     // Catch: java.lang.Exception -> Lcf
            r0.getClass()     // Catch: java.lang.Exception -> Lcf
            X.02zH r0 = X.0KQx.LIZIZ     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r8 = r0.getValue()     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.aweme.sidebar.data.SidebarApi r8 = (com.ss.android.ugc.aweme.sidebar.data.SidebarApi) r8     // Catch: java.lang.Exception -> Lcf
            if (r8 == 0) goto L67
            com.ss.android.ugc.aweme.sidebar.data.SidebarApi$SidebarConfigRequestBody r3 = new com.ss.android.ugc.aweme.sidebar.data.SidebarApi$SidebarConfigRequestBody     // Catch: java.lang.Exception -> Lcf
            X.0KQj r0 = X.0KQj.COLD_START     // Catch: java.lang.Exception -> Lcf
            java.lang.String r2 = r0.getType()     // Catch: java.lang.Exception -> Lcf
            r1 = 0
            java.lang.String r0 = r9.getSceneName()     // Catch: java.lang.Exception -> Lcf
            r3.<init>(r2, r1, r0)     // Catch: java.lang.Exception -> Lcf
            r11.LL = r5     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r12 = r8.getSidebarConfig(r3, r11)     // Catch: java.lang.Exception -> Lcf
            if (r12 != r4) goto L6c
            X.02xm.LIZIZ(r10)
            return r4
        L67:
            r12 = 0
            goto L6e
        L69:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lcf
        L6c:
            com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r12 = (com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig) r12     // Catch: java.lang.Exception -> Lcf
        L6e:
            X.0LsO r2 = X.0LsO.LIZ     // Catch: java.lang.Exception -> Lcf
            X.0KQj r1 = X.0KQj.COLD_START     // Catch: java.lang.Exception -> Lcf
            X.0KQh r0 = X.0KQh.HOME     // Catch: java.lang.Exception -> Lcf
            r2.LJI(r1, r12, r0)     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.aweme.sidebar.SidebarLegoTask r3 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lcf
            kotlin.jvm.functions.Function0[] r2 = new kotlin.jvm.functions.Function0[r7]     // Catch: java.lang.Exception -> Lcf
            X.0QOF r1 = new X.0QOF     // Catch: java.lang.Exception -> Lcf
            r1.<init>(r12)     // Catch: java.lang.Exception -> Lcf
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Exception -> Lcf
            X.0QOG r0 = new X.0QOG     // Catch: java.lang.Exception -> Lcf
            r0.<init>(r12)     // Catch: java.lang.Exception -> Lcf
            r2[r5] = r0     // Catch: java.lang.Exception -> Lcf
            r11.LL = r7     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r3.LIZ(r2, r11)     // Catch: java.lang.Exception -> Lcf
            if (r0 != r4) goto L99
            X.02xm.LIZIZ(r10)
            return r4
        L96:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lcf
        L99:
            r11.LL = r6     // Catch: java.lang.Exception -> Lcf
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)     // Catch: java.lang.Exception -> Lcf
            if (r0 != r4) goto Laa
            X.02xm.LIZIZ(r10)
            return r4
        La7:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lcf
        Laa:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> Lcf
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Exception -> Lcf
            boolean r0 = r0.isLogin()     // Catch: java.lang.Exception -> Lcf
            if (r0 != 0) goto Lbc
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lcf
            X.02xm.LIZIZ(r10)     // Catch: java.lang.Exception -> Lcf
            return r0
        Lbc:
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService> r0 = com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService r0 = (com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService) r0     // Catch: java.lang.Exception -> Lcf
            if (r0 == 0) goto Lcf
            r0.LIZIZ()     // Catch: java.lang.Exception -> Lcf
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94130ZWz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
