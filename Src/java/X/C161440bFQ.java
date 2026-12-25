package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.analytics.AppLogDualReporter$reportAppLogToSlardar$1$1", f = "AppLogDualReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bFQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161440bFQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161440bFQ(String str, Map<String, String> map, 03z4<? super C161440bFQ> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161440bFQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("AppLogDualReporter@e3c0.reportAppLogToSlardar$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SV r0 = C454309zd.LIZ;
        String str = this.LL;
        Map<String, String> map = this.LLJJIJI;
        C454309zd.LIZIZ(str, map != null ? new JSONObject(map) : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppLogDualReporter@e3c0.reportAppLogToSlardar$1$1");
        return unit;
    }
}
