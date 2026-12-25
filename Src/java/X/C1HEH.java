package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.mob.AutoCutNetworkRequestMobListener$onRequestNLEModelFinish$1", f = "AutoCutNetworkRequestListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1HDA LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HEH(String str, C1HDA c1hda, boolean z, int i, int i2, String str2, long j, String str3, String str4, String str5, String str6, boolean z2, 03z4<? super C1HEH> r15) {
        super(2, r15);
        this.LL = str;
        this.LLJJIJI = c1hda;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C1HEH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r17);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r4 = "AutoCutNetworkRequestMobListener@a7af.onRequestNLEModelFinish$1"
            X.C751802xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r21)
            r3 = r20
            java.lang.String r2 = r3.LL     // Catch: java.lang.Exception -> L25
            if (r2 == 0) goto L25
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L25
            java.lang.Class<com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponse> r0 = com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponse.class
            r1.getClass()     // Catch: java.lang.Exception -> L25
            java.lang.Object r0 = X.04Ua.LIZIZ(r2, r0)     // Catch: java.lang.Exception -> L25
            com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponse r0 = (com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponse) r0     // Catch: java.lang.Exception -> L25
            com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponseExtra r0 = r0.extra     // Catch: java.lang.Exception -> L25
            if (r0 == 0) goto L25
            java.lang.String r15 = r0.logId     // Catch: java.lang.Exception -> L25
            goto L26
        L25:
            r15 = 0
        L26:
            X.1HDA r0 = r3.LLJJIJI
            java.lang.String r13 = r0.LIZ
            java.lang.String r14 = r0.LIZIZ
            boolean r5 = r3.LLJJIJIIJIL
            int r6 = r3.LLJJIJIL
            int r7 = r3.LLJJJ
            java.lang.String r8 = r3.LLJJJIL
            long r9 = r3.LLJJJJ
            java.lang.String r11 = r3.LLJJJJJIL
            java.lang.String r12 = r3.LLJJJJLIIL
            java.lang.String r2 = r3.LLJJL
            java.lang.String r1 = r3.LLJJLIIIJLLLLLLLZ
            boolean r0 = r3.LLJL
            r16 = 0
            r17 = r2
            r18 = r1
            r19 = r0
            X.C1HG0.LJJII(r5, r6, r7, r8, r9, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HEH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
