package Y;

import X.02xm;
import X.02y4;
import X.037e;
import X.03C7;
import X.03KJ;
import X.03KK;
import X.05Kr;
import X.061P;
import X.0IgY;
import X.0Iqh;
import X.0SDq;
import X.0Sd3;
import X.0zSY;
import X.0zSZ;
import X.AnonymousClass1652;
import X.C164G;
import X.C16KI;
import X.C16KL;
import X.C18024164e;
import X.C1841216Jc;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS29S0500000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS29S0500000_30_I1(Object obj, C16KI c16ki, Function1<? super C16KL, Unit> function1, 05Kr r5, 03KJ<String> r6, 03KK r7) {
        this.$t = r7;
        this.l0 = obj;
        this.l1 = c16ki;
        this.l2 = function1;
        this.l3 = r5;
        this.l4 = r6;
    }

    public static final void accept$0(AfS29S0500000_30_I1 afS29S0500000_30_I1, Object obj) {
        02xm.LIZ("LiveGiftGuideDialogClientAIAdjuster@cecc.runGiftGuidePredictAlgo$1$onTaskResult$2");
        if (!((C16KI) afS29S0500000_30_I1.l0).LIZ) {
            ((Function1) afS29S0500000_30_I1.l1).invoke(new C16KL(((05Kr) afS29S0500000_30_I1.l2).element, (String) ((03KJ) afS29S0500000_30_I1.l3).element, ((03KK) afS29S0500000_30_I1.l4).element));
        }
        02xm.LIZIZ("LiveGiftGuideDialogClientAIAdjuster@cecc.runGiftGuidePredictAlgo$1$onTaskResult$2");
    }

    public static final void accept$1(AfS29S0500000_30_I1 afS29S0500000_30_I1, Object obj) throws JSONException {
        02xm.LIZ("PayManager@437b.chargePayCommon$3$subscribe$5");
        Throwable th = (Throwable) obj;
        Pair pairLIZ = C164G.LIZ(-1, th);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        0IgY.LIZJ().LJFF(false, (String) pairLIZ.getSecond(), 31, "1-20-51-00", iIntValue, "create wallet order api error", "", (String) null);
        0SDq.LIZIZ(String.valueOf(iIntValue));
        C18024164e c18024164e = C18024164e.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass());
        sbLIZ.append(" : ");
        sbLIZ.append(th);
        c18024164e.LIZ(iIntValue, 02y4.LIZIZ(sbLIZ), (HashMap) afS29S0500000_30_I1.l0);
        0zSY.LIZJ(0zSZ.CREATE_ORDER_FAIL);
        Function1 function1 = (Function1) afS29S0500000_30_I1.l1;
        if (function1 == null || !((Boolean) function1.invoke(th)).booleanValue()) {
            GetABSStatusResponse.ABSData aBSData = AnonymousClass1652.LL;
            037e r0 = (C1841216Jc) afS29S0500000_30_I1.l2;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            0Sd3.LJ.LJIIIIZZ((0Iqh) afS29S0500000_30_I1.l3, 2, iIntValue, th, ((Diamond) afS29S0500000_30_I1.l4).iapId);
        }
        02xm.LIZIZ("PayManager@437b.chargePayCommon$3$subscribe$5");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
