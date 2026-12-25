package X;

import java.io.File;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210250rCj extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210250rCj(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        int length;
        ((Number) obj).longValue();
        02xh r1 = new 02xh(this.LL);
        if (r1.exists() && r1.isDirectory()) {
            File[] fileArrListFiles = r1.listFiles();
            length = fileArrListFiles != null ? fileArrListFiles.length : -1;
        } else {
            length = -2;
        }
        AtomicLong atomicLong = 0CIQ.LIZ;
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        jSONObject.put("t_biz", "trace_log");
        jSONObject.put("t_m_cgy", "f_size");
        jSONObject.put("t_s_cgy", String.valueOf(length));
        jSONObject.put("t_sc", 0CIQ.LIZIZ(str));
        0CIQ.LIZLLL(jSONObject);
        return Unit.LIZ;
    }
}
