package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.mob.TakoRecyclerViewScroller$trackPageSlide$1$1", f = "TakoRecyclerViewScroller.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C239351A8z LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rF(C239351A8z c239351A8z, String str, String str2, Integer num, boolean z, Integer num2, int i, int i2, 03z4<? super C19rF> r10) {
        super(2, r10);
        this.LL = c239351A8z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = num2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C19rF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TakoRecyclerViewScroller@4097.trackPageSlide$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r16 = 0Br1.LIZ;
        C239351A8z c239351A8z = this.LL;
        String str = c239351A8z.LLJJJ;
        if (str == null) {
            str = "";
        }
        String str2 = c239351A8z.LL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c239351A8z.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        Map<String, String> map = c239351A8z.LLLIL;
        String str4 = map != null ? map.get("word_id") : null;
        Map<String, String> map2 = this.LL.LLLIL;
        String str5 = map2 != null ? map2.get("impr_id") : null;
        Map<String, String> map3 = this.LL.LLLIL;
        String str6 = map3 != null ? map3.get("words_content") : null;
        String str7 = this.LLJJIJI;
        String str8 = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        Integer num2 = this.LLJJJIL;
        boolean z2 = this.LLJJJJ < 0;
        float fAbs = Math.abs(r0) / this.LLJJJJJIL;
        C239351A8z c239351A8z2 = this.LL;
        String str9 = c239351A8z2.LLJJJIL;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = c239351A8z2.LLJJJJ;
        0BrB r17 = 0Br6.LIZ();
        r16.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_id", str);
            jSONObject.put("enter_from", str2);
            jSONObject.put("enter_method", str3);
            jSONObject.put("is_auto", num2 != null ? num2.intValue() : z ? 1 : 0);
            jSONObject.put("direction", z2 ? "up" : "down");
            jSONObject.put("distance", Float.valueOf(fAbs));
            0CDJ.LIZ.getClass();
            String strLIZJ = 0CDJ.LIZJ(str);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            jSONObject.put("group_id", strLIZJ);
            String strLIZLLL = 0CDJ.LIZLLL(str);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            jSONObject.put("last_feed_group_id", strLIZLLL);
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("word_id", str4);
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("impr_id", str5);
            if (str6 == null) {
                str6 = "";
            }
            jSONObject.put("words_content", str6);
            jSONObject.put("message_id", str7 != null ? str7 : "");
            if (str8 != null && str8.length() > 0) {
                jSONObject.put("response_type", str8);
            }
            if (num != null) {
                jSONObject.put("response_rank", num.intValue());
            }
            if (str9.length() > 0) {
                jSONObject.put("tako_session_id", str9);
            }
            if (str10 != null && str10.length() > 0) {
                jSONObject.put("tako_chat_id", str10);
            }
            r17.LIZIZ("tikbot_page_slide", jSONObject);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoRecyclerViewScroller@4097.trackPageSlide$1$1");
        return unit;
    }
}
