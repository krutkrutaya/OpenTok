package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.strategy.model.StarshipModelPredict$onDeviceModelPredict$2", f = "StarshipModelPredict.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0ZYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94640ZYy extends 03z8 implements Function2<033M, 03z4<? super JSONObject>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94640ZYy(String str, JSONObject jSONObject, long j, 03z4<? super C94640ZYy> r6) {
        super(2, r6);
        this.LLJJIJIL = str;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C94640ZYy(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        03KJ r10;
        03KJ r11;
        Object obj2;
        02xm.LIZ("StarshipModelPredict@1c32.onDeviceModelPredict$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r10 = new 03KJ();
            r11 = new 03KJ();
            03NK r0 = 03M1.LIZJ;
            C0ZZ0 c0zz0 = new C0ZZ0(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10, r11, null);
            this.LL = r10;
            this.LLJJIJI = r11;
            this.LLJJIJIIJIL = 1;
            if (040A.LJI(this, r0, c0zz0) == objLJFF) {
                02xm.LIZIZ("StarshipModelPredict@1c32.onDeviceModelPredict$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r11 = this.LLJJIJI;
            r10 = this.LL;
            042g.LIZIZ(obj);
        }
        if (r11.element == null || r10.element != null) {
            obj2 = r10.element;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("domain:");
            C94650ZYz c94650ZYz = (C94650ZYz) r11.element;
            sbLIZ.append(c94650ZYz != null ? c94650ZYz.LIZLLL : null);
            sbLIZ.append(",code:");
            C94650ZYz c94650ZYz2 = (C94650ZYz) r11.element;
            sbLIZ.append(c94650ZYz2 != null ? 07Hl.LJ(c94650ZYz2.LIZ) : null);
            sbLIZ.append(",subCode:");
            C94650ZYz c94650ZYz3 = (C94650ZYz) r11.element;
            sbLIZ.append(c94650ZYz3 != null ? 07Hl.LJ(c94650ZYz3.LIZIZ) : null);
            sbLIZ.append(",summary:");
            C94650ZYz c94650ZYz4 = (C94650ZYz) r11.element;
            sbLIZ.append(c94650ZYz4 != null ? c94650ZYz4.LIZJ : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C94650ZYz c94650ZYz5 = (C94650ZYz) r11.element;
            int i2 = c94650ZYz5 != null ? c94650ZYz5.LIZ : -1;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_msg", strLIZIZ);
            jSONObject.put("error_code", i2);
            obj2 = jSONObject;
        }
        02xm.LIZIZ("StarshipModelPredict@1c32.onDeviceModelPredict$2");
        return obj2;
    }
}
