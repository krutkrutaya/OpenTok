package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0CB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CB4<V> implements Callable {
    public final /* synthetic */ 05hD LL;

    public C0CB4(05hD r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        IAppLogDepend iAppLogDependLIZ;
        09D9 r6;
        05hD r0;
        C751802xm.LIZ("AdLogHelper$InnerAdLog@62d1.send$1");
        Context contextLIZ = 030C.LIZ();
        JSONObject jSONObjectLJ = this.LL.LJ();
        try {
            05nS r5 = 05nS.LIZ;
            05hD r02 = this.LL;
            r5.LIZ(r02.LJ, r02.LJFF, r02.LIZ, jSONObjectLJ);
            jSONObjectLJ.put("tag", this.LL.LJ);
            05le r62 = (05le) 05kB.LJIIIZ.getValue();
            05hD r03 = this.LL;
            r62.LIZ(new 05mM(r03.LIZLLL, jSONObjectLJ, r03.LJFF, r03.LIZ));
            r6 = (09D9) 05kB.LJIIJ.getValue();
            r0 = this.LL;
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        if (!r6.LIZ(new 05mM(r0.LIZLLL, jSONObjectLJ, r0.LJFF, r0.LIZ))) {
            05hD r04 = this.LL;
            05h4.LIZ(r04.LJ, r04.LJFF, r04.LIZ, jSONObjectLJ);
            try {
            } catch (Exception e2) {
                03yQ.LJ(e2);
            }
            long j = 03Tx.LIZ(this.LL.LIZIZ) ? CastLongProtector.parseLong(this.LL.LIZIZ) : 0L;
            if (TextUtils.equals(this.LL.LJFF, "click")) {
                05hD r05 = this.LL;
                0KAN.LIZJ(r05.LJ, r05.LIZ, j, jSONObjectLJ, true, r05.LIZLLL);
                IAppLogDepend iAppLogDependLIZ2 = 05pJ.LIZ();
                if (iAppLogDependLIZ2 != null) {
                    05hD r06 = this.LL;
                    iAppLogDependLIZ2.onEventV1(contextLIZ, r06.LJ, (String) null, r06.LJFF, r06.LIZ, j, jSONObjectLJ);
                }
            } else {
                String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true);
                if (strLJIILLIIL != null) {
                    int iHashCode = strLJIILLIIL.hashCode();
                    if (iHashCode != 3707) {
                        if (iHashCode != 3709) {
                            if (iHashCode == 96673 && strLJIILLIIL.equals("all")) {
                                jSONObjectLJ.put("_ad_staging_flag", "1");
                                IAppLogDepend iAppLogDependLIZ3 = 05pJ.LIZ();
                                if (iAppLogDependLIZ3 != null) {
                                    05hD r07 = this.LL;
                                    iAppLogDependLIZ3.onEventV1(contextLIZ, r07.LJ, (String) null, r07.LJFF, r07.LIZ, j, jSONObjectLJ);
                                }
                                jSONObjectLJ.put("_ad_staging_flag", "3");
                                jSONObjectLJ.put("tag", this.LL.LJ);
                                jSONObjectLJ.put("value", this.LL.LIZ);
                                jSONObjectLJ.put("group_id", this.LL.LIZIZ);
                                jSONObjectLJ.put("category", "event_v3");
                                IAppLogDepend iAppLogDependLIZ4 = 05pJ.LIZ();
                                if (iAppLogDependLIZ4 != null) {
                                    iAppLogDependLIZ4.onEventV3Json(this.LL.LJFF, jSONObjectLJ);
                                }
                            }
                        } else if (strLJIILLIIL.equals("v3")) {
                            jSONObjectLJ.put("tag", this.LL.LJ);
                            jSONObjectLJ.put("value", this.LL.LIZ);
                            jSONObjectLJ.put("group_id", this.LL.LIZIZ);
                            jSONObjectLJ.put("category", "event_v3");
                            IAppLogDepend iAppLogDependLIZ5 = 05pJ.LIZ();
                            if (iAppLogDependLIZ5 != null) {
                                iAppLogDependLIZ5.onEventV3Json(this.LL.LJFF, jSONObjectLJ);
                            }
                        }
                    } else if (strLJIILLIIL.equals("v1") && (iAppLogDependLIZ = 05pJ.LIZ()) != null) {
                        05hD r08 = this.LL;
                        iAppLogDependLIZ.onEventV1(contextLIZ, r08.LJ, (String) null, r08.LJFF, r08.LIZ, j, jSONObjectLJ);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AdLogHelper$InnerAdLog@62d1.send$1");
        return unit;
    }
}
