package com.bytedance.android.live.effect.music;

import X.00fM;
import X.019c;
import X.030i;
import X.032J;
import X.050n;
import X.C0HDU;
import X.C0z8L;
import X.C0zYB;
import X.C155110hJo;
import X.C221900zTv;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS106S0100000_27_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.effect.music.LiveVolumeDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBgMusicDefaultVolumeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveVolumeDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiAaJiMmJSAIIC4/JyI=";
    public ConstraintLayout LL;
    public View LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 032J LLJJIJIL;

    public final 032J LY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383158) : null;
            this.LLJJIJIL = (032J) viewFindViewById;
        }
        return (032J) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567817);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final C0zYB getPanelType() {
        return C0zYB.PANEL_MUSIC;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        C221900zTv c221900zTv = C221900zTv.LL;
        int iLIZLLL = C221900zTv.LIZLLL();
        boolean zLJ = Intrinsics.LJ((Float) C0HDU.LJJIJIIJI.LIZIZ(), LiveBgMusicDefaultVolumeSetting.INSTANCE.getValue());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_volume_select");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iLIZLLL), "volume_value");
        c28860H0zLIZ.LJJIIZ(zLJ ? "1" : "0", "is_default_value");
        c28860H0zLIZ.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131368823) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        viewFindViewById.getLayoutParams().height = (getResources().getDisplayMetrics().heightPixels * 34) / 100;
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131384500) : null;
            this.LLJJIJI = viewFindViewById2;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 18), viewFindViewById2);
        032J r4 = LY();
        int iLJFF = 050n.LJFF(2131231681);
        int iLJFF2 = 050n.LJFF(2131231679);
        int iLJFF3 = 050n.LJFF(2131231680);
        r4.LLJJJJ = iLJFF;
        r4.LLJJJJJIL = iLJFF2;
        r4.LLLLIIL = iLJFF3;
        r4.setUpUiColor(false);
        LY().LIZLLL(200, 0, 0, true);
        032J r1 = LY();
        C221900zTv c221900zTv = C221900zTv.LL;
        r1.setPercent(C221900zTv.LIZLLL());
        LY().setOnLevelChangeListener(new C0z8L() { // from class: X.0zBi
            public final void onChanged(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChanged: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("LiveVolumeDialog#AdjustPercentBar", 02y4.LIZIZ(sbLIZ));
                C221900zTv c221900zTv2 = C221900zTv.LL;
                C221900zTv.LJIILL(i);
                if (this.LIZ.getView() != null) {
                    LiveVolumeDialog liveVolumeDialog = this.LIZ;
                    try {
                        q0.LJJIFFI(liveVolumeDialog.LY(), 050n.LJIJJ(2131844087, new Object[]{String.valueOf(liveVolumeDialog.LY().getPercent())}));
                    } catch (Exception unused) {
                    }
                }
            }
        });
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131396790) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById3;
        }
        00fM.p8((030i) viewFindViewById3, new ACListenerS106S0100000_27_I1(this, 19));
        View view5 = this.LLJJIJIIJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131396790) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        q0.LJIJ(view5, new 019c() { // from class: X.0zBj
            public final void onInitializeAccessibilityNodeInfo(View view7, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view7, r42);
                r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }
}
