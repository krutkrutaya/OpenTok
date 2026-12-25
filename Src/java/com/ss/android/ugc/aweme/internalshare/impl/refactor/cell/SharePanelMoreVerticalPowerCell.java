package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.08hw;
import X.0Qxl;
import X.C026804Hp;
import X.C04BV;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelMoreVerticalPowerCell extends AbsSharePanelPowerCell<0Qxl> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 360));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 358));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 359));

    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562759;
    }

    public final void onBindItemView(07QX r7) {
        0Qxl r72 = (0Qxl) r7;
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJ.getValue();
        Context context = ((View) this.LLJJJ.getValue()).getContext();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774443;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099685;
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
        r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        r2.LJFF = 2131100119;
        r2.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))));
        tuxIconView.setImageDrawable(C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context)));
        ((AbsSharePanelPowerCell) this).LL.LIZ(r72.LL, "SHARE_PANEL", new AwS413S0200000_41_I1(this, r72, 57));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C026804Hp.LIZIZ(viewGroup.getContext(), 2131562759, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.V7((RelativeLayout) this.LLJJIJIL.getValue(), new ACListenerS120S0100000_41_I1(this, 71));
    }
}
