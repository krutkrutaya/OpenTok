package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0IdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89860IdU extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C89800IdO LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89860IdU(long j, C89800IdO c89800IdO, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c89800IdO;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        String string;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        C89800IdO c89800IdO = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("is_success", c89800IdO.LIZ);
            jSONObject.put("duration", j);
            jSONObject.put("request_type", c89800IdO.LIZIZ);
            jSONObject.put("fetched_story_cnt", c89800IdO.LIZLLL);
            jSONObject.put("fetched_live_cnt", c89800IdO.LJII);
            jSONObject.put("total_count", c89800IdO.LJIIIIZZ);
            jSONObject.put("story_total_count", c89800IdO.LJIIJJI);
            jSONObject.put("live_total_count", c89800IdO.LJIIL);
            jSONObject.put("is_mix_rank", c89800IdO.LJIIIZ);
            jSONObject.put("has_more", c89800IdO.LJIIJ);
            jSONObject.put("pull_type", c89800IdO.LIZJ);
            jSONObject.put("status_code", c89800IdO.LJ);
            String str2 = c89800IdO.LJFF;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("status_msg", str2);
            Throwable th = c89800IdO.LJI;
            if (th != null && (string = th.toString()) != null) {
                str3 = string;
            }
            jSONObjectPut = jSONObject.put("err_msg", str3);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th2) {
            jSONObjectPut = new 030F(th2);
            030D.constructor-impl(jSONObjectPut);
        }
        030D.exceptionOrNull-impl(jSONObjectPut);
        return Unit.LIZ;
    }
}
