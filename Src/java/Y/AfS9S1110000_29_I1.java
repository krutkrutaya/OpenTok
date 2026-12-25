package Y;

import X.02xm;
import X.02y4;
import X.C03C7;
import X.C1395213Ld;
import X.C13BF;
import X.C13J5;
import X.C13LQ;
import X.C13LZ;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisPayResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisPayStatus;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginVM;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS9S1110000_29_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public AfS9S1110000_29_I1(Object obj, boolean z, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.z2 = z;
        this.s0 = str;
    }

    public static final void accept$0(AfS9S1110000_29_I1 afS9S1110000_29_I1, Object obj) {
        02xm.LIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$2");
        if (((BaseResponse) obj).status_code != 0) {
            ((PushSettingsUnLoginVM) afS9S1110000_29_I1.l1).Ma3(afS9S1110000_29_I1.s0, !afS9S1110000_29_I1.z2);
            ((PushSettingsUnLoginVM) afS9S1110000_29_I1.l1).Oa3(afS9S1110000_29_I1.s0, !afS9S1110000_29_I1.z2);
        }
        02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$2");
    }

    public static final void accept$1(AfS9S1110000_29_I1 afS9S1110000_29_I1, Object obj) {
        02xm.LIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$3");
        ((PushSettingsUnLoginVM) afS9S1110000_29_I1.l1).Ma3(afS9S1110000_29_I1.s0, !afS9S1110000_29_I1.z2);
        ((PushSettingsUnLoginVM) afS9S1110000_29_I1.l1).Oa3(afS9S1110000_29_I1.s0, !afS9S1110000_29_I1.z2);
        ((PushSettingsUnLoginVM) afS9S1110000_29_I1.l1).setState(AFwS212S0000000_29_I1.get$arr$(35));
        02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$3");
    }

    public static final void accept$2(AfS9S1110000_29_I1 afS9S1110000_29_I1, Object obj) {
        02xm.LIZ("MinisRechargeAndPayTask@2904.startPayBeans$1");
        MinisPayResponse minisPayResponse = (MinisPayResponse) obj;
        if (minisPayResponse.minisPayStatus == MinisPayStatus.PAY_STATUS_PROCESSING) {
            C13LZ c13lz = (C13LZ) afS9S1110000_29_I1.l1;
            boolean z = afS9S1110000_29_I1.z2;
            int i = minisPayResponse.status_code;
            String str = minisPayResponse.failReason;
            if (str.length() == 0) {
                str = "[Server] pay status still processing after retry";
            }
            c13lz.LJJIIJZLJL(i, str, z);
        } else if (minisPayResponse.success) {
            C1395213Ld c1395213Ld = ((C13LZ) afS9S1110000_29_I1.l1).LJIILJJIL;
            C1395213Ld.LIZJ(c1395213Ld, "pay_bean_success", 0, null, c1395213Ld.LIZ("pay_bean_start"), 0, 0L, afS9S1110000_29_I1.z2 ? ((C13LZ) afS9S1110000_29_I1.l1).LJIILJJIL.LIZ("get_iap_product_start") : -1L, null, null, 0, null, null, false, null, null, null, 65462);
            C13J5 c13j5 = ((C13LZ) afS9S1110000_29_I1.l1).LIZJ;
            C13BF c13bf = new C13BF(C13LQ.SUCCESS_PAY, null, null, 14);
            c13bf.LIZJ.put("trade_order_id", afS9S1110000_29_I1.s0);
            c13j5.LIZ(c13bf);
            ((C13LZ) afS9S1110000_29_I1.l1).LIZLLL();
            MinisRechargeFragment minisRechargeFragment = ((C13LZ) afS9S1110000_29_I1.l1).LJFF;
            if (minisRechargeFragment != null) {
                minisRechargeFragment.RY();
            }
            ((C13LZ) afS9S1110000_29_I1.l1).LJ(false);
        } else {
            C13LZ c13lz2 = (C13LZ) afS9S1110000_29_I1.l1;
            boolean z2 = afS9S1110000_29_I1.z2;
            int i2 = minisPayResponse.status_code;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Server] ");
            sbLIZ.append(minisPayResponse.status_msg);
            c13lz2.LJJIIJZLJL(i2, 02y4.LIZIZ(sbLIZ), z2);
        }
        02xm.LIZIZ("MinisRechargeAndPayTask@2904.startPayBeans$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
