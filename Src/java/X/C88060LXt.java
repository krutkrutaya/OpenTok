package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportC2SIfNecessary$1$1$1", f = "GameAttributionReportHelper.kt", l = {289}, m = "invokeSuspend")
/* renamed from: X.0LXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88060LXt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ HashMap<String, String> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ C31120H9r<Map<String, String>> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88060LXt(JSONObject jSONObject, String str, String str2, int i, String str3, String str4, String str5, String str6, HashMap<String, String> map, String str7, long j, C31120H9r<Map<String, String>> c31120H9r, 03z4<? super C88060LXt> r15) {
        super(2, r15);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = j;
        this.LLJLIL = c31120H9r;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C88060LXt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            c28860H0zLIZ.LJJIIZ("report_begin", "step");
            c28860H0zLIZ.LJJIJIIJI(this.LLJJIJI);
            c28860H0zLIZ.LIZ();
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJJJIL;
            String str6 = this.LLJJJJLIIL;
            String strLJJII = w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(str2, "__DOMAIN__", str4, false), "__PARAMS__", str5, false), "__UA__", (String) 1LGO.LIZLLL.getValue(), false), "__ADID__", (String) 1LGO.LJ.getValue(), false), "__TS__", String.valueOf(System.currentTimeMillis()), false), "__EF__", String.valueOf(1LGO.LIZIZ(str3)), false), "__PT__", String.valueOf(i2), false);
            if (str6 == null) {
                str6 = "";
            }
            String strLJJII2 = w.LJJII(strLJJII, "__AT__", str6, false);
            C88040LXr c88040LXr = new C88040LXr(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJJIJI);
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 1EG0(strLJJII2, str, (03z4) null, c88040LXr));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1$1$1");
        return unit;
    }
}
