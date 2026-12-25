package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0coW;
import X.0ekS;
import X.14QE;
import X.14Wh;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TrustedDevicesItemCell extends PowerCell<14QE> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public Device LLJJJ;

    static {
        02zt r4 = new 02zt(TrustedDevicesItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public TrustedDevicesItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(TrustedDevicesFragmentViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 41), r9, AFwS178S0000000_44_I1.get$arr$(84), new AwS534S0100000_44_I1((06Hu) this, 48), new AwS534S0100000_44_I1((06Hu) this, 49), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 50), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 51));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 52);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 53);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 0));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 0), new AObjectS181S0100000_44_I1(r7, 1), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 2), new AObjectS181S0100000_44_I1(r7, 3), new AObjectS181S0100000_44_I1(r7, 4));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 37), r9, AFwS178S0000000_44_I1.get$arr$(82), new AwS534S0100000_44_I1((06Hu) this, 38), new AwS534S0100000_44_I1((06Hu) this, 39), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 40), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 42));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 43), r9, AFwS178S0000000_44_I1.get$arr$(83), new AwS534S0100000_44_I1((06Hu) this, 44), new AwS534S0100000_44_I1((06Hu) this, 45), new AwS534S0100000_44_I1((06Hu) this, 46), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 47));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 35));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 34));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 36));
    }

    public final void onBindItemView(07QX r4) {
        14QE r42 = (14QE) r4;
        this.LLJJJ = r42.LL;
        ((TextView) this.LLJJIJI.getValue()).setText(r42.LL.device_name);
        00fM.LJLLILLLL(Intrinsics.LJI(String.valueOf(r42.LL.device_id), DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 0 : 8, (View) this.LLJJIJIIJIL.getValue());
        00fM.j9((TuxIconView) this.LLJJIJIL.getValue(), new ACListenerS108S0100000_29_I1(this, 394));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(14Wh.LIZ() ? 2131559050 : 2131559049, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        0coW.LIZIZ(viewXe.findViewById(2131377552));
        return viewXe;
    }
}
