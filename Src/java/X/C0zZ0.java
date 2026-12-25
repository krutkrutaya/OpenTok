package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.strategy.model.StarshipModelPredict$onDeviceModelPredict$2$1", f = "StarshipModelPredict.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZ0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<JSONObject> LLJJIJIL;
    public final /* synthetic */ 03KJ<C94650ZYz> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZZ0(String str, JSONObject jSONObject, long j, 03KJ<JSONObject> r6, 03KJ<C94650ZYz> r7, 03z4<? super C0ZZ0> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZZ0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarshipModelPredict@1c32.onDeviceModelPredict$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Ym.LIZJ().LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, new C0ZZ1(this.LLJJIJIL, this.LLJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StarshipModelPredict@1c32.onDeviceModelPredict$2$1");
        return unit;
    }
}
