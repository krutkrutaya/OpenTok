package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0tzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176080tzc extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<EnumC176070tzb> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176080tzc(Long l, Long l2, long j, long j2, long j3, String str, 03KJ<EnumC176070tzb> r11) {
        super(1);
        this.LL = l;
        this.LLJJIJI = l2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = str;
        this.LLJJJJ = r11;
    }

    public final Object invoke(Object obj) throws JSONException {
        String value;
        JSONObject jSONObject = (JSONObject) obj;
        Long l = this.LL;
        Long l2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        long j3 = this.LLJJJ;
        String str = this.LLJJJIL;
        03KJ<EnumC176070tzb> r8 = this.LLJJJJ;
        if (l != null) {
            l.longValue();
            jSONObject.put("t_click", l.longValue());
        }
        if (l2 != null) {
            l2.longValue();
            jSONObject.put("t_open_schema", l2.longValue());
        }
        jSONObject.put("t_parse_schema", j);
        jSONObject.put("t_build_container", System.currentTimeMillis());
        jSONObject.put("t_initial_fetch_start", j2);
        jSONObject.put("d_click_to_parse_schema", System.currentTimeMillis() - j3);
        jSONObject.put("enter_from", str);
        EnumC176070tzb enumC176070tzb = (EnumC176070tzb) r8.element;
        if (enumC176070tzb == null || (value = enumC176070tzb.getValue()) == null) {
            value = "";
        }
        jSONObject.put("detail_aweme_from", value);
        return Unit.LIZ;
    }
}
