package X;

import com.ss.android.ugc.aweme.impl.BootFinishTaskHippoMetricReporterServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C389509lf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BootFinishTaskHippoMetricReporterServiceImpl LL;
    public final /* synthetic */ C09lJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C389509lf(BootFinishTaskHippoMetricReporterServiceImpl bootFinishTaskHippoMetricReporterServiceImpl, C09lJ c09lJ) {
        super(0);
        this.LL = bootFinishTaskHippoMetricReporterServiceImpl;
        this.LLJJIJI = c09lJ;
    }

    public final Object invoke() throws JSONException {
        C09m0 c09m0 = (C09m0) this.LL.LIZJ.getValue();
        C09lJ c09lJ = this.LLJJIJI;
        c09lJ.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("k", c09lJ.LIZ);
        jSONObject.put("ck", c09lJ.LIZIZ);
        jSONObject.put("c", c09lJ.LIZJ);
        jSONObject.put("cc", c09lJ.LIZLLL);
        jSONObject.put("t", c09lJ.LJ);
        String strI3 = 00fM.I3(jSONObject);
        long j = c09m0.LIZ.getLong(c09m0.LIZJ, 0L);
        long j2 = c09m0.LIZ.getLong(c09m0.LIZLLL, 0L);
        c09m0.LIZ.storeString(c09m0.LIZIZ(j2), strI3);
        long j3 = j2 + 1;
        c09m0.LIZ.storeLong(c09m0.LIZLLL, j3);
        long j4 = j3 - j;
        long j5 = c09m0.LJ;
        if (j4 > j5) {
            long j6 = j3 - j5;
            while (j < j6) {
                c09m0.LIZ.erase(c09m0.LIZIZ(j));
                j++;
            }
            c09m0.LIZ.storeLong(c09m0.LIZJ, j6);
        }
        return Unit.LIZ;
    }
}
