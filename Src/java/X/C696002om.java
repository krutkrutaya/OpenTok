package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkSystemRequestJSWrap$request$1$2", f = "NetWorkModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696002om extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C069000Qc LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696002om(C069000Qc c069000Qc, JSONObject jSONObject, 03z4<? super C696002om> r4) {
        super(2, r4);
        this.LL = c069000Qc;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C696002om(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC422401lk interfaceC422401lk;
        C751802xm.LIZ("NetWorkSystemRequestJSWrap@5e78.request$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C068900Qb c068900Qb = this.LL.LIZ;
        if (c068900Qb != null && (interfaceC422401lk = c068900Qb.LIZIZ) != null) {
            interfaceC422401lk.emitJSAPIEvent("innerRequestTaskStateChange", this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkSystemRequestJSWrap@5e78.request$1$2");
        return unit;
    }
}
