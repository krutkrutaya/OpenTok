package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zt;
import X.02zz;
import X.03e4;
import X.04BV;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0AEL;
import X.C128000fM;
import X.C270861GzA;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinQuickSendButtonAbility;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSendMessageIconAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinSendMessageIconAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 440);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 441), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131559357;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131366464);
        Context context = getContext();
        if (context != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZ = 2130772490;
            r2.LJ = 2131099781;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(52));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r1.LIZIZ = 2131100157;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
        BulletinQuickSendButtonAbility bulletinQuickSendButtonAbility = (BulletinQuickSendButtonAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinQuickSendButtonAbility.class, (String) null);
        if (bulletinQuickSendButtonAbility != null) {
            bulletinQuickSendButtonAbility.jl2(new AwS555S0100000_34_I1(this, 613));
        } else {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1GrY
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C265841Gr4) obj).LLJJJIL);
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 173), 6);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            C128000fM.j9(tuxIconView2, new ACListenerS113S0100000_34_I1(this, 39));
        }
    }
}
