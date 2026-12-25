package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.043d;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06s6;
import X.096U;
import X.0AqW;
import X.C138610gtC;
import X.C139140gu3;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.viewmodel.PcsServiceBioModeratorVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceModeratorAssem extends UISlotAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public View LL;
    public LiveIconView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public 030i LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public C138610gtC LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PcsServiceModeratorAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PcsServiceModeratorAssem.class, "headerVM", "getHeaderVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public PcsServiceModeratorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioModeratorVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PcsServiceInfoHeaderVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new C139140gu3(this));
    }

    public final C138610gtC Ts() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C138610gtC.class, (0AqW) null);
            this.LLJJLIIIJLLLLLLLZ = r1 != null ? (C138610gtC) r1.getSource() : null;
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final FrameLayout Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393562) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final int contentLayoutId() {
        return 2131569367;
    }

    public final void onDestroy() {
        06s6.LJIIIIZZ("pcs_pin_card_success", this);
        FrameLayout frameLayoutUs = Us();
        if (frameLayoutUs != null) {
            00fM.LJJJIL(frameLayoutUs);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b A[PHI: r4
  0x003b: PHI (r4v2 android.view.View) = (r4v1 android.view.View), (r4v4 android.view.View) binds: [B:11:0x0028, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.assem.PcsServiceModeratorAssem.onViewCreated(android.view.View):void");
    }

    public final void pb1(096U r3) {
        LiveSheetFragment liveSheetFragment;
        if (Intrinsics.LJI(r3.LIZ, "pcs_pin_card_success")) {
            LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(this);
            if (!(liveSheetFragmentLJI instanceof LiveSheetFragment) || (liveSheetFragment = liveSheetFragmentLJI) == null) {
                return;
            }
            liveSheetFragment.close();
        }
    }
}
