package com.ss.android.ugc.aweme.share.invitelink;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0F88;
import X.0vf3;
import X.0vf4;
import X.0vf6;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C2542057b;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InviteLinkActionAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(InviteLinkActionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public InviteLinkActionAssem() {
        checkSupervisorPrepared();
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(InviteLinkVM.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 451));
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 452));
        this.LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 448));
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 450));
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 449));
    }

    public final InviteLinkVM Ts() {
        return (InviteLinkVM) this.LLJJIJI.getValue();
    }

    public final void onViewCreated(View view) {
        boolean z;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0vf4.LIZIZ((035H) this.LLJJIJIIJIL.getValue(), new 0vf6(true, 0vf3.SEND_IN_TT, new AwS562S0100000_41_I1(this, 134)));
        035H r6 = (035H) this.LLJJIJIL.getValue();
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJJIIJZLJL();
            z = true;
        } else {
            z = false;
        }
        0vf4.LIZIZ(r6, new 0vf6(z, 0vf3.SHARE_LINK, new AwS562S0100000_41_I1(this, 135)));
        0vf4.LIZIZ((035H) this.LLJJJ.getValue(), new 0vf6(true, 0vf3.COPY_LINK, new AwS562S0100000_41_I1(this, 136)));
        0vf4.LIZIZ((035H) this.LLJJJIL.getValue(), new 0vf6(true, 0vf3.QR_CODE, new AwS562S0100000_41_I1(this, 137)));
        0vf4.LIZIZ((035H) this.LLJJJJ.getValue(), new 0vf6(true, 0vf3.GET_NEW_LINK, new AwS562S0100000_41_I1(this, 138)));
    }
}
