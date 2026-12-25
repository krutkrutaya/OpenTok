package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLTokenRepository$tryReportMetrics$1", f = "SOTLTokenRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14VE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C14V7 LL;
    public final /* synthetic */ C14V7 LLJJIJI;
    public final /* synthetic */ C14VD LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14VE(C14V7 c14v7, C14V7 c14v72, C14VD c14vd, long j, InterfaceC252503z4<? super C14VE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c14v7;
        this.LLJJIJI = c14v72;
        this.LLJJIJIIJIL = c14vd;
        this.LLJJIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14VE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SOTLTokenRepository@9bdd.tryReportMetrics$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C14V7 c14v7 = this.LL;
        C14V7 c14v72 = this.LLJJIJI;
        C14VD c14vd = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        jSONObject.put("error_code", C1674714Uq.LIZ(c14v7.LIZIZ));
        jSONObject.put("duration", c14v7.LIZ);
        jSONObject.put("blob_enabled", 1);
        jSONObject.put("error_code_2", C1674714Uq.LIZ(c14v72.LIZIZ));
        jSONObject.put("duration_2", c14v72.LIZ);
        jSONObject.put("blob_ahead_duration", c14v7.LIZ - c14v72.LIZ);
        C138803gj c138803gj = C1675214Uv.LIZ;
        Long lLJ = C1675214Uv.LJ(C1674714Uq.LIZ(c14v7.LIZIZ), C1674714Uq.LIZ(c14v72.LIZIZ), c14v7.LIZ, c14v72.LIZ);
        if (lLJ != null) {
            jSONObject.put("success_duration", lLJ.longValue());
        }
        Long lLIZIZ = C1674714Uq.LIZIZ(c14v7.LIZIZ);
        if (lLIZIZ != null) {
            jSONObject.put("tt_ahead_duration", lLIZIZ.longValue());
        }
        jSONObject.put("source", c14vd.getValue());
        jSONObject.put("panel_wait_duration", j);
        C047M.LJIJI("sotl_token_load_metrics", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SOTLTokenRepository@9bdd.tryReportMetrics$1");
        return unit;
    }
}
