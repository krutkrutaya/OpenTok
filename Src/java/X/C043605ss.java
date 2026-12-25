package X;

import com.bytedance.ies.ugc.statisticlogger.btm.FixErrorModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043605ss extends 02zD implements Function0<FixErrorModel> {
    public C043605ss() {
        super(0);
    }

    public final Object invoke() {
        try {
            03BJ r4 = 03BJ.LJ();
            FixErrorModel fixErrorModel = C043105sn.LIZ;
            FixErrorModel fixErrorModel2 = (FixErrorModel) r4.LJIILJJIL("fix_ttbtm_pre_error", true, FixErrorModel.class, fixErrorModel);
            return fixErrorModel2 != null ? fixErrorModel2 : fixErrorModel;
        } catch (Exception unused) {
            return C043105sn.LIZ;
        }
    }
}
