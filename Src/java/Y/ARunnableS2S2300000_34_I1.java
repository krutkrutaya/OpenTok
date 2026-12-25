package Y;

import X.031L;
import X.04Ai;
import X.04tK;
import X.05XK;
import X.05hh;
import X.07DH;
import X.09uT;
import X.0czd;
import X.0fad;
import X.12UJ;
import X.12Vv;
import X.1ZBa;
import X.C02LM;
import X.C128000fM;
import X.C1G8T;
import X.C1GBU;
import X.C1GMY;
import X.C1GV6;
import X.C1GV9;
import X.C1GVA;
import X.C751802xm;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierFragment;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS2S2300000_34_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public ARunnableS2S2300000_34_I1(Object obj, Object obj2, String str, String str2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS2S2300000_34_I1 aRunnableS2S2300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PhoneSettingAssem@3e8c.onViewCreated$6$1");
        try {
            aRunnableS2S2300000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$6$1");
        }
        C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$6$1");
    }

    public static final void run$1(ARunnableS2S2300000_34_I1 aRunnableS2S2300000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RefundCashierAssem@d6e8.initSubscribe$10$1");
        try {
            aRunnableS2S2300000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RefundCashierAssem@d6e8.initSubscribe$10$1");
        }
        C751802xm.LIZIZ("RefundCashierAssem@d6e8.initSubscribe$10$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$0() throws 09uT {
        05hh r0;
        int i = C1G8T.LIZ[((0fad) this.l2).ordinal()];
        if (i == 1) {
            View containerView = ((UIAssem) this.l3).getContainerView();
            C128000fM.LLLZI(containerView != null ? (05hh) containerView.findViewById(2131398236) : null, 0);
            View containerView2 = ((UIAssem) this.l3).getContainerView();
            if (containerView2 == null || (r0 = containerView2.findViewById(2131398236)) == null) {
                return;
            }
            r0.LJ();
            return;
        }
        if (i == 2) {
            View containerView3 = ((UIAssem) this.l3).getContainerView();
            C128000fM.LLLZI(containerView3 != null ? (05hh) containerView3.findViewById(2131398236) : null, 8);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        Fragment fragmentLJI = 04tK.LJI((UIAssem) this.l3);
        if (fragmentLJI != null) {
            String str = this.s0;
            UIAssem uIAssem = (UIAssem) this.l3;
            String str2 = this.s1;
            PhoneSettingAssem phoneSettingAssem = (PhoneSettingAssem) this.l4;
            if (w.LJIJJ(str, "RISK_REJECTED", false)) {
                C02LM c02lmLIZ = 04tK.LIZ(uIAssem);
                if (c02lmLIZ != null) {
                    12Vv r3 = new 12Vv(c02lmLIZ);
                    ((1ZBa) r3).LJII = false;
                    r3.LJIIIIZZ(c02lmLIZ.getString(2131843470));
                    r3.LJII(c02lmLIZ.getString(2131843468));
                    0czd.LIZ(r3, new AwS375S0200000_34_I1(phoneSettingAssem, c02lmLIZ, 31));
                    new 04Ai(r3).LIZLLL();
                    phoneSettingAssem.et().Oa3("phone_set_change_risk_block");
                }
            } else {
                05XK r02 = new 05XK(fragmentLJI);
                r02.LJIIL(str2);
                r02.LJ(3000L);
                r02.LJIILIIL();
            }
        }
        View containerView4 = ((UIAssem) this.l3).getContainerView();
        C128000fM.LLLZI(containerView4 != null ? (05hh) containerView4.findViewById(2131398236) : null, 8);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$1() throws 09uT {
        PipoCashierBaseFragment pipoCashierBaseFragment;
        String str;
        PipoCashierBaseFragment pipoCashierBaseFragment2;
        PipoCashierBaseFragment pipoCashierBaseFragment3;
        int i = C1GV9.LIZ[((C1GVA) this.l2).ordinal()];
        if (i == 1) {
            View containerView = ((UIAssem) this.l3).getContainerView();
            (containerView != null ? (031L) containerView.findViewById(2131365236) : null).setLoading(false);
            return;
        }
        if (i == 2) {
            View containerView2 = ((UIAssem) this.l3).getContainerView();
            (containerView2 != null ? (031L) containerView2.findViewById(2131365236) : null).setLoading(true);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            View containerView3 = ((UIAssem) this.l3).getContainerView();
            (containerView3 != null ? (031L) containerView3.findViewById(2131365236) : null).setLoading(false);
            Object objLJI = 04tK.LJI((UIAssem) this.l3);
            if ((objLJI instanceof RefundCashierFragment) && (pipoCashierBaseFragment3 = (PipoCashierBaseFragment) objLJI) != null) {
                pipoCashierBaseFragment3.SY(false);
            }
            ((RefundCashierAssem) this.l4).gt("", true);
            if (04tK.LJI((UIAssem) this.l3) instanceof RefundCashierFragment) {
                Object objLJI2 = 04tK.LJI((UIAssem) this.l3);
                if ((objLJI2 instanceof RefundCashierFragment) && (pipoCashierBaseFragment2 = (PipoCashierBaseFragment) objLJI2) != null) {
                    pipoCashierBaseFragment2.XY("auto_close");
                }
            }
            C1GV6 c1gv6 = ((RefundCashierAssem) this.l4).Ys().LL;
            if (c1gv6 != null && (str = c1gv6.LJIIJ) != null) {
                C1GBU.LIZ(0, str, null, null);
            }
            String str2 = RefundCashierFragment._pnsPageId;
            RefundCashierFragment.LLLFZ.put(((RefundCashierAssem) this.l4).ct(), Boolean.TRUE);
            return;
        }
        Object objLJI3 = 04tK.LJI((UIAssem) this.l3);
        if ((objLJI3 instanceof RefundCashierFragment) && (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI3) != null) {
            pipoCashierBaseFragment.SY(false);
        }
        RefundCashierAssem refundCashierAssem = (RefundCashierAssem) this.l4;
        String str3 = this.s0;
        if (str3 == null) {
            str3 = "";
        }
        refundCashierAssem.gt(str3, false);
        View containerView4 = ((UIAssem) this.l3).getContainerView();
        (containerView4 != null ? (031L) containerView4.findViewById(2131365236) : null).setLoading(false);
        Fragment fragmentLJI = 04tK.LJI((UIAssem) this.l3);
        if (fragmentLJI != null) {
            String str4 = this.s1;
            String string = this.s0;
            if (07DH.LJ(str4)) {
                C1GMY.LIZLLL(fragmentLJI, str4 != null ? str4 : "");
            } else {
                if (string == null || string.length() == 0) {
                    string = fragmentLJI.getString(2131843172);
                }
                12UJ r0 = new 12UJ(fragmentLJI);
                r0.LJIIIZ(string);
                r0.LJIIJ();
            }
        }
        String str5 = RefundCashierFragment._pnsPageId;
        RefundCashierFragment.LLLFZ.put(((RefundCashierAssem) this.l4).ct(), Boolean.FALSE);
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
