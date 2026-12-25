package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08870GMc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08870GMc(int i, int i2, int i3, int i4, long j, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final Object invoke() throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("request_success", String.valueOf(this.LL));
        linkedHashMap.put("request_type", String.valueOf(this.LLJJIJI));
        linkedHashMap.put("request_cnt", String.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("retry_cnt", String.valueOf(this.LLJJIJIL));
        linkedHashMap.put("touch_point_ids", this.LLJJJ);
        06V3 r14 = 06V3.LIZ;
        06Vh r0 = r14.LIZIZ(0);
        linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
        linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
        linkedHashMap.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
        06Uy r1 = r14.LIZJ();
        if (r1 != null) {
            r1.LIZ("touch_points_request", linkedHashMap);
        }
        int i = this.LL;
        long j = this.LLJJJIL;
        int i2 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", i);
            06Vh r02 = r14.LIZIZ(0);
            jSONObject.put("region", r02 != null ? r02.LJIJJLI() : null);
            jSONObject.put("duration", j);
            jSONObject.put("request_type", i2);
            jSONObject.put("request_cnt", i3);
            jSONObject.put("retry_cnt", i4);
        } catch (JSONException unused) {
        }
        06Uy r12 = 06V3.LIZ.LIZJ();
        if (r12 != null) {
            r12.LIZIZ("touchpoint_request_monitor", jSONObject);
        }
        return Unit.LIZ;
    }
}
