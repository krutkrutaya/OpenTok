package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachVideoPlayTimer$onEventV3$4", f = "OutreachVideoPlayTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9X(String str, Map map, 03z4 r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z9X(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OutreachVideoPlayTimer@c37a.onEventV3$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            JSONObject jSONObject = new JSONObject(this.LL);
            boolean z = 04Ln.LIZ;
            04Ln.LIZJ(this.LLJJIJI, jSONObject);
        } catch (Throwable th) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timer onEventV3 error. throwable:");
            sbLIZ.append(th);
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$4");
        return unit;
    }
}
