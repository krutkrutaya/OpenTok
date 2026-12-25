package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0XYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91420XYm extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91420XYm(String str, String str2, int i, String str3, String str4, String str5, String str6, int i2, Long l, String str7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = l;
        this.LLJJL = str7;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        int i2 = this.LLJJJJJIL;
        Long l = this.LLJJJJLIIL;
        String str7 = this.LLJJL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("cell_type", str2);
            jSONObject.put("rank", i + 1);
            if (str3 != null) {
                jSONObject.put("enter_method", str3);
            }
            if (str4 != null) {
                jSONObject.put("author_id", str4);
            }
            if (str5 != null) {
                jSONObject.put("click_position", str5);
            }
            if (str6 != null) {
                jSONObject.put("request_id", str6);
            }
            if (str4 != null) {
                jSONObject.put("author_id", str4);
            }
            0IM0 r0 = (0IM0) 0ILy.LIZLLL().get(Integer.valueOf(i2));
            if (r0 != null) {
                jSONObject.put("request_time", r0.LJIILJJIL);
            }
            if (0Adm.LIZIZ(l)) {
                jSONObject.put("room_id", l.longValue());
            }
            if (str7 != null) {
                jSONObject.put("data_type", str7);
            }
            ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
            0L6s.LIZLLL(str, 0LeO.LIZ(str2, str4), jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }
}
