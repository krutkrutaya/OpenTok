package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1OEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286711OEj extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C286691OEh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C286751OEn LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286711OEj(String str, C286691OEh c286691OEh, String str2, C286751OEn c286751OEn, String str3, String str4, String str5, String str6) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c286691OEh;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c286751OEn;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("scene", this.LL);
        laneParams.plusAssign("path", this.LLJJIJI.LJIIL);
        laneParams.plusAssign("source", this.LLJJIJIIJIL);
        laneParams.plusAssign("result", Integer.valueOf(this.LLJJIJIL.LIZ()));
        laneParams.plusAssign("key", this.LLJJIJIL.LIZ);
        laneParams.plusAssign("type", Integer.valueOf(this.LLJJIJIL.LIZIZ.getValue()));
        laneParams.plusAssign("type_sec", this.LLJJIJIL.LIZIZ.name());
        laneParams.plusAssign("app_channel", 1DCV.LIZ());
        String str = this.LLJJJ;
        if (str != null) {
            laneParams.plusAssign("js_version", str);
        }
        String str2 = this.LLJJJIL;
        if (str2 != null) {
            laneParams.plusAssign("rule_version", str2);
        }
        String str3 = this.LLJJIJIL.LJ;
        if (str3 != null) {
            laneParams.plusAssign("rule_id", str3);
        }
        String str4 = this.LLJJIJIL.LJFF;
        if (str4 != null) {
            laneParams.plusAssign("biz_id", str4);
        }
        String str5 = this.LLJJIJIL.LJI;
        if (str5 != null) {
            laneParams.plusAssign("btm", str5);
        }
        laneParams.plusAssign("engine", this.LLJJJJ);
        String str6 = this.LLJJIJIIJIL;
        C286691OEh c286691OEh = this.LLJJIJI;
        String str7 = this.LLJJJJJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            if (str7 != null) {
                jSONObject.put("log_id", str7);
            }
            laneParams.plusAssign("context", 00fM.I3(jSONObject));
            if (0qIE.LIZ().enable) {
                laneParams.plusAssign("cluster_key", 0qID.LIZJ(str6, c286691OEh.LJIIL));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
