package X;

import com.bytedance.crash.Npth;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.loadingformat.ui.IABEfficiencyComponentsModule$launchLoggingTask$1", f = "IABEfficiencyComponentsModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z1O(JSONObject jSONObject, 03z4<? super C0Z1O> r3) {
        super(2, r3);
        this.LL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z1O(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IABEfficiencyComponentsModule@88f6.launchLoggingTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua r1 = 04Ua.LIZ;
            JSONObject jSONObject = this.LL;
            r1.getClass();
            String strLJI = 04Ua.LJI(jSONObject);
            Npth.reportBizException("iab_ai_banner_show_failed", new Throwable(strLJI), strLJI, 02y9.LJII(), true);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IABEfficiencyComponentsModule@88f6.launchLoggingTask$1");
        return unit;
    }
}
