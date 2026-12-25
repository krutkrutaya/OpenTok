package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H90 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0D7k LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0H90(String str, 0D7k r3, String str2, Function1<? super JSONObject, Unit> function1) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        0D7k r4 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Function1<JSONObject, Unit> function1 = this.LLJJIJIL;
        jSONObject.put("status", str);
        jSONObject.put("scene", r4.getValue());
        jSONObject.put("pid", str2);
        06V3 r2 = 06V3.LIZ;
        06Vh r0 = r2.LIZIZ(0);
        jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        06Uy r1 = r2.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("incentive_preprefetch_monitor", jSONObject);
        }
        return Unit.LIZ;
    }
}
