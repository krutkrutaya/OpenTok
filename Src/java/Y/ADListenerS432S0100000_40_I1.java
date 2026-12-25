package Y;

import X.00fM;
import X.03Sb;
import X.04C1;
import X.05Kr;
import X.05XK;
import X.07Co;
import X.0Bc9;
import X.0NSq;
import X.1Gkh;
import X.C1RxI;
import X.C1S82;
import X.C1T09;
import X.C1TK3;
import X.C1TKT;
import X.C1TKZ;
import X.C336081SqU;
import X.EnumC336061SqS;
import X.InterfaceC347191TKb;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.DatePickerBottomSheetFragment;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.shortvideo.component.permission.e;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ADListenerS432S0100000_40_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS432S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        ((DatePickerBottomSheetFragment) aDListenerS432S0100000_40_I1.l0).LY().LLJJL.setValue("");
    }

    public static final void onDismiss$1(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        OfflineModeManagerVM offlineModeManagerVMTs = ((OfflineModeSheetComponent) aDListenerS432S0100000_40_I1.l0).Ts();
        07Co r0 = OfflineModeManagerVM.LLJJJIL;
        offlineModeManagerVMTs.hb3(false, true);
        OfflineModeManagerVM offlineModeManagerVMTs2 = ((OfflineModeSheetComponent) aDListenerS432S0100000_40_I1.l0).Ts();
        offlineModeManagerVMTs2.LLJJIJIL = true;
        offlineModeManagerVMTs2.Xa3((1Gkh) null);
        ((OfflineModeSheetComponent) aDListenerS432S0100000_40_I1.l0).LLJJIJI = null;
    }

    public static final void onDismiss$10(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        BaseI18nAuthorizedFragment baseI18nAuthorizedFragment = (BaseI18nAuthorizedFragment) aDListenerS432S0100000_40_I1.l0;
        String str = baseI18nAuthorizedFragment.LLJLIL;
        String strSY = baseI18nAuthorizedFragment.SY();
        BaseI18nAuthorizedFragment baseI18nAuthorizedFragment2 = (BaseI18nAuthorizedFragment) aDListenerS432S0100000_40_I1.l0;
        boolean z = baseI18nAuthorizedFragment2.LLJLLIL;
        String str2 = baseI18nAuthorizedFragment2.LLJJJJLIIL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = baseI18nAuthorizedFragment2.LLJJL;
        C1S82.LIZ(z, str, strSY, str2, str3 != null ? str3 : null, null, null, null);
    }

    public static final void onDismiss$11(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS432S0100000_40_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$2(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        ((e) aDListenerS432S0100000_40_I1.l0).I6(dialogInterface);
    }

    public static final void onDismiss$3(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS432S0100000_40_I1.l0).invoke();
    }

    public static final void onDismiss$4(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        C336081SqU c336081SqU = (C336081SqU) aDListenerS432S0100000_40_I1.l0;
        if (c336081SqU.LJIJJLI == EnumC336061SqS.INTRO_PANEL && c336081SqU.LJIJJ && !c336081SqU.LJIJI) {
            View view = ((C336081SqU) aDListenerS432S0100000_40_I1.l0).LJII;
            if (view == null) {
                view = null;
            }
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131832280);
            r1.LJIILIIL();
        }
        C336081SqU c336081SqU2 = (C336081SqU) aDListenerS432S0100000_40_I1.l0;
        Function1<? super Boolean, Unit> function1 = c336081SqU2.LJIJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(c336081SqU2.LJIJJ));
        }
        C336081SqU c336081SqU3 = (C336081SqU) aDListenerS432S0100000_40_I1.l0;
        c336081SqU3.LJFF(c336081SqU3.LJIJJ);
    }

    public static final void onDismiss$5(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        PopupManager.LIZJ(((C1TK3) aDListenerS432S0100000_40_I1.l0).getClass());
    }

    public static final void onDismiss$6(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS432S0100000_40_I1.l0).element) {
            return;
        }
        C1RxI.LJI("click_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, "offline_video_intro", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "cancel_toast", null, null, null, null, null, null, null, "popup", null, -32772, 6283263);
    }

    public static final void onDismiss$7(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        0Bc9.LIZ("[Push]");
        ((C1TKT) aDListenerS432S0100000_40_I1.l0).LLJJIJI.LIZIZ(dialogInterface);
        0NSq r1 = ((C1TKT) aDListenerS432S0100000_40_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            String str = TuxSheet._pnsPageId;
            r1.LIZ(04C1.LJIIJJI(dialogInterface));
        }
    }

    public static final void onDismiss$8(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        00fM.LJLLJ(0, ((C1T09) aDListenerS432S0100000_40_I1.l0).LIZ);
    }

    public static final void onDismiss$9(ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1, DialogInterface dialogInterface) {
        int i = 03Sb.LIZ;
        ((C1TKZ) aDListenerS432S0100000_40_I1.l0).LLJJIJI.LIZLLL(dialogInterface);
        InterfaceC347191TKb interfaceC347191TKb = ((C1TKZ) aDListenerS432S0100000_40_I1.l0).LLJJIJIIJIL;
        if (interfaceC347191TKb != null) {
            String str = TuxSheet._pnsPageId;
            interfaceC347191TKb.LIZ(04C1.LJIIJJI(dialogInterface));
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case 11:
                onDismiss$11(this, dialogInterface);
                break;
        }
    }
}
