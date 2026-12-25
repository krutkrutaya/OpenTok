package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageHost$onRequestDSL$1", f = "CommonMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LJH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LJI(C1LJH c1ljh, InterfaceC252503z4<? super C1LJI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1ljh;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LJI(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047 A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:3:0x0013, B:6:0x0024, B:8:0x002a, B:15:0x0073, B:17:0x0079, B:18:0x0087, B:19:0x008d, B:11:0x0041, B:13:0x0047, B:14:0x0051), top: B:32:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051 A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:3:0x0013, B:6:0x0024, B:8:0x002a, B:15:0x0073, B:17:0x0079, B:18:0x0087, B:19:0x008d, B:11:0x0041, B:13:0x0047, B:14:0x0051), top: B:32:0x0013 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r7 = "CommonMixPageHost"
            java.lang.String r5 = ""
            java.lang.String r8 = "CommonMixPageHost@95e8.onRequestDSL$1"
            X.02xm.LIZ(r8)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r10)
            X.1LJH r6 = r9.LL
            r4 = -1
            r3 = 0
            X.02zH r0 = r6.LLJLL     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L9d
            X.0TwP r1 = (X.0TwP) r1     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "dsl_data"
            java.lang.String r2 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9d
            if (r2 != 0) goto L24
            r2 = r5
        L24:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L41
            java.lang.String r0 = "dsl_data is empty"
            X.06Q7.LIZIZ(r7, r0)     // Catch: java.lang.Throwable -> L9d
            X.02zH r0 = r6.LLJLL     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L9d
            X.0TwP r1 = (X.0TwP) r1     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "dsl_data_id"
            java.lang.String r1 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9d
            if (r1 != 0) goto L73
            r1 = r5
            goto L73
        L41:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L51
            java.lang.String r0 = "dsl is empty"
            X.0Tvx r0 = X.0Tvv.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L9d
            r6.LJIJJ(r0, r3)     // Catch: java.lang.Throwable -> L9d
            goto L87
        L51:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L9d
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "dsl"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r2 = r6.LJJ(r0)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "data"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L9d
            X.0Tvt r0 = new X.0Tvt     // Catch: java.lang.Throwable -> L9d
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L9d
            X.0Tvx r0 = X.0Tvv.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9d
            r6.LJIJJ(r0, r3)     // Catch: java.lang.Throwable -> L9d
            goto L87
        L73:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L8d
            java.lang.String r0 = "dsl_data_id is empty"
            X.06Q7.LIZIZ(r7, r0)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "both dsl_data and dsl_data_id empty"
            X.0Tvx r0 = X.0Tvv.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L9d
            r6.LJIJJ(r0, r3)     // Catch: java.lang.Throwable -> L9d
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9d
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L9d
            goto La6
        L8d:
            com.bytedance.android.livesdk.livesetting.game.partnership.GameLiveCommonMixHostDSLBundle r0 = com.bytedance.android.livesdk.livesetting.game.partnership.GameLiveCommonMixHostDSLBundle.INSTANCE     // Catch: java.lang.Throwable -> L9d
            java.util.Map r0 = r0.getDSLBundle()     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L9d
            if (r2 != 0) goto L41
            r2 = r5
            goto L41
        L9d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        La6:
            X.1LJH r1 = r9.LL
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r0.getMessage()
            if (r0 == 0) goto Lb5
            r5 = r0
        Lb5:
            X.0Tvx r0 = X.0Tvv.LIZ(r4, r5)
            r1.LJIJJ(r0, r3)
        Lbc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LJI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
