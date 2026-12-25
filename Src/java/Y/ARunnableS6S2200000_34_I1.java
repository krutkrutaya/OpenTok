package Y;

import X.030D;
import X.030F;
import X.04Ae;
import X.04Ai;
import X.0czd;
import X.0taL;
import X.12Vv;
import X.C02LM;
import X.C1GN8;
import X.C1GQS;
import X.C1GRK;
import X.C249901GFk;
import X.C249911GFl;
import X.C251781GMq;
import X.C751802xm;
import X.C753602y4;
import X.EnumC212051Edd;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.InstallationReviewPopupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayResponseData;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.RedirectDetails;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS6S2200000_34_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS6S2200000_34_I1(String str, Object obj, String str2, Object obj2, int i) {
        this.$t = i;
        this.s0 = str;
        this.l2 = obj;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS6S2200000_34_I1 aRunnableS6S2200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TransferAssem@52a6.createTransferEventSubscriber$1$onEvent$1");
        try {
            aRunnableS6S2200000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TransferAssem@52a6.createTransferEventSubscriber$1$onEvent$1");
        }
        C751802xm.LIZIZ("TransferAssem@52a6.createTransferEventSubscriber$1$onEvent$1");
    }

    public static final void run$1(ARunnableS6S2200000_34_I1 aRunnableS6S2200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RedirectPayFlow@22aa.notifyLaunchFailureAfterPopup$1");
        try {
            aRunnableS6S2200000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RedirectPayFlow@22aa.notifyLaunchFailureAfterPopup$1");
        }
        C751802xm.LIZIZ("RedirectPayFlow@22aa.notifyLaunchFailureAfterPopup$1");
    }

    public final void LIZ$0() {
        Boolean bool;
        030F r2;
        String str = this.s0;
        int iHashCode = str.hashCode();
        if (iHashCode != -1196443517) {
            if (iHashCode == 1013834203) {
                if (str.equals("pipo_standalone_cashier_closed")) {
                    ((TransferAssem) this.l2).kt().kb3();
                    return;
                }
                return;
            } else {
                if (iHashCode == 1408188710 && str.equals("PIPO_ONBOARDING_CANNOT_CONTINUE")) {
                    ((C02LM) this.l3).finish();
                    return;
                }
                return;
            }
        }
        if (str.equals("pipo_standalone_cashier_pay_result")) {
            TransferAssem transferAssem = (TransferAssem) this.l2;
            String str2 = this.s1;
            transferAssem.getClass();
            try {
                String strOptString = new JSONObject(str2).optString("defer_result_page");
                bool = Intrinsics.LJI(strOptString, "1") ? Boolean.TRUE : Intrinsics.LJI(strOptString, PlayableEtAttribution.NO_SOURCE_ID) ? Boolean.FALSE : null;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            if (030D.isFailure-impl(bool)) {
                bool = null;
            }
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                TransferViewModel transferViewModelKt = ((TransferAssem) this.l2).kt();
                TransferAssem transferAssem2 = (TransferAssem) this.l2;
                String str3 = this.s1;
                transferAssem2.getClass();
                try {
                    r2 = new JSONObject(str3).optString("source_btm_token");
                    if (!(!c0.LJJJJJ(r2))) {
                        r2 = null;
                    }
                    030D.constructor-impl(r2);
                } catch (Throwable th2) {
                    r2 = new 030F(th2);
                    030D.constructor-impl(r2);
                }
                if (030D.isFailure-impl(r2)) {
                    r2 = null;
                }
                String str4 = (String) r2;
                if (transferViewModelKt.bb3()) {
                    if (str4 != null && (!c0.LJJJJJ(str4))) {
                        transferViewModelKt.LLL = str4;
                    }
                    if (transferViewModelKt.LLLFF) {
                        transferViewModelKt.ab3();
                        return;
                    }
                    String str5 = transferViewModelKt.LLJZ;
                    if (str5 == null || c0.LJJJJJ(str5)) {
                        transferViewModelKt.Sa3(EnumC212051Edd.FAILED);
                        return;
                    }
                    transferViewModelKt.LLLFF = true;
                    transferViewModelKt.LLLFZ = 0;
                    Long lValueOf = Long.valueOf(0taL.LIZ().pollingIntervalSeconds);
                    long jLongValue = lValueOf.longValue();
                    transferViewModelKt.LLLI = ((1 > jLongValue || jLongValue >= 9223372036854776L) ? 3L : lValueOf.longValue()) * 1000;
                    Integer numValueOf = Integer.valueOf(0taL.LIZ().pollingMaxTimes);
                    transferViewModelKt.LLLII = numValueOf.intValue() > 0 ? numValueOf.intValue() : 10;
                    transferViewModelKt.setState(AFwS220S0000000_34_I1.get$arr$(120));
                    transferViewModelKt.ab3();
                    return;
                }
            }
            ((C02LM) this.l3).finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$1() {
        C1GQS c1gqs;
        PaymentOption paymentOptionLJJIJIIJIL;
        InstallationReviewPopupInfo installationReviewPopupInfo;
        RedirectDetails redirectDetails;
        String str;
        POConfiguration pOConfiguration;
        POConfiguration.InstallationReviewInfo installationReviewInfo;
        if (C1GN8.LIZJ(((C251781GMq) this.l2).LIZIZ.LIZIZ)) {
            return;
        }
        C1GQS c1gqs2 = ((C251781GMq) this.l2).LJFF;
        PipoRichText pipoRichText = null;
        if (((c1gqs2 == null || (paymentOptionLJJIJIIJIL = c1gqs2.LJJIJIL()) == null) && ((c1gqs = ((C251781GMq) this.l2).LJFF) == null || (paymentOptionLJJIJIIJIL = c1gqs.LJJIJIIJIL()) == null)) || (pOConfiguration = paymentOptionLJJIJIIJIL.config) == null || (installationReviewInfo = pOConfiguration.installationReviewInfo) == null) {
            installationReviewPopupInfo = null;
        } else {
            installationReviewPopupInfo = installationReviewInfo.popUpInfo;
            if (installationReviewPopupInfo != null) {
                pipoRichText = installationReviewPopupInfo.content;
            }
        }
        String strLIZ = C1GRK.LIZ(pipoRichText);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(((C251781GMq) this.l2).LIZ);
        PayResponseData payResponseData = (PayResponseData) ((C251781GMq) this.l2).LIZJ.data;
        if (payResponseData == null || (redirectDetails = payResponseData.redirectDetails) == null || (str = redirectDetails.url) == null || c0.LJJJJJ(str) || installationReviewPopupInfo == null || c02lmLIZIZ == null || c02lmLIZIZ.isFinishing() || c02lmLIZIZ.isDestroyed()) {
            C251781GMq.LJ((C251781GMq) this.l2, (AtomicBoolean) this.l3);
            return;
        }
        try {
            12Vv r2 = new 12Vv(c02lmLIZIZ);
            r2.LJIIIIZZ(installationReviewPopupInfo.title);
            r2.LJII(strLIZ);
            0czd.LIZ(r2, new AwS555S0100000_34_I1(installationReviewPopupInfo, 600));
            r2.LIZLLL(new AwS375S0200000_34_I1((C251781GMq) this.l2, this.s0, this.s1, (AtomicBoolean) this.l3, 149));
            new 04Ai(r2).LIZLLL();
        } catch (Exception e) {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("redirect launch failure popup unavailable: ");
            sbLIZ.append(e.getClass().getSimpleName());
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
            C251781GMq.LJ((C251781GMq) this.l2, (AtomicBoolean) this.l3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
