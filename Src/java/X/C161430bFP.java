package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.analytics.AppLogDualReporter$reportAppLogToSlardar$3$1", f = "AppLogDualReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bFP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161430bFP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161430bFP(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161430bFP(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("AppLogDualReporter@e3c0.reportAppLogToSlardar$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SV r0 = C454309zd.LIZ;
        C454309zd.LIZIZ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppLogDualReporter@e3c0.reportAppLogToSlardar$3$1");
        return unit;
    }
}
