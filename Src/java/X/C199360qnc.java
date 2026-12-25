package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoContentAssem$bind$3$12$2", f = "TakoContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199360qnc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199360qnc(String str, String str2, String str3, String str4, String str5, 05Kr r7, String str6, String str7, String str8, 03z4<? super C199360qnc> r11) {
        super(2, r11);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = r7;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C199360qnc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TakoContentAssem@bd9.bind$3$12$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r2 = 0Br1.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        boolean z = this.LLJJJIL.element;
        String str6 = this.LLJJJJ;
        String str7 = this.LLJJJJJIL;
        String str8 = this.LLJJJJLIIL;
        0BrB r4 = 0Br6.LIZ();
        r2.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_id", str);
            jSONObject.put("enter_from", str2);
            jSONObject.put("enter_method", str3);
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("query_message_id", str4);
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("message_id", str5);
            jSONObject.put("is_cross_screen", z ? 1 : 0);
            jSONObject.put("screen_type", str6);
            jSONObject.put("tako_session_id", str7);
            if (str8 != null && str8.length() > 0) {
                jSONObject.put("tako_chat_id", str8);
            }
            r4.LIZIZ("tikbot_render_message", jSONObject);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentAssem@bd9.bind$3$12$2");
        return unit;
    }
}
