package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportS2SIfNecessary$1$1$1", f = "GameAttributionReportHelper.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0LXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88030LXq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ HashMap<String, String> LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;
    public final /* synthetic */ C31120H9r<Map<String, String>> LLJLL;
    public final /* synthetic */ int LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88030LXq(JSONObject jSONObject, int i, String str, int i2, String str2, String str3, String str4, String str5, String str6, String str7, HashMap<String, String> map, String str8, long j, C31120H9r<Map<String, String>> c31120H9r, int i3, 03z4<? super C88030LXq> r19) {
        super(2, r19);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = map;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = c31120H9r;
        this.LLJLLIL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r22) {
        return new C88030LXq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r22);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            c28860H0zLIZ.LJJIIZ("report_begin", "step");
            c28860H0zLIZ.LJJIJIIJI(this.LLJJIJI);
            c28860H0zLIZ.LIZ();
            int i2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            int iLIZIZ = 1LGO.LIZIZ(this.LLJJJIL);
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            String str5 = this.LLJJL;
            String str6 = this.LLJJLIIIJLLLLLLLZ;
            0Nd8 r17 = new 0Nd8(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJJIJIIJIL, this.LLJJIJIL, str4, str2, str3, this.LLJJJ, this.LLJLLIL, this.LLJJIJI);
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0o1Y(i2, iLIZIZ, i3, str2, str, str4, str3, str5, str6, (03z4) null, r17));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1$1$1");
        return unit;
    }
}
