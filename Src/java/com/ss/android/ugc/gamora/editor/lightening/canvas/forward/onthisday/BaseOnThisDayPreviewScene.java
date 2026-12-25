package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday;

import X.00fM;
import X.02y4;
import X.05xg;
import X.0Pv7;
import X.0oUi;
import X.0y99;
import X.0y9A;
import X.0y9K;
import X.C0JP6;
import X.C0dHM;
import X.C119140Jjc;
import Y.ACListenerS272S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class BaseOnThisDayPreviewScene extends C0JP6 implements 0Pv7, 0oUi {
    public ViewPager LLL;
    public View LLLF;
    public ShortVideoContext LLLFFI;
    public int LLLFZ;
    public boolean LLLIIII;
    public VideoPublishEditModel LLLFF = new VideoPublishEditModel();
    public String LLLI = "";
    public String LLLII = "";

    public static void LLJZIJLIL(View view, View view2) {
        View view3;
        RelativeLayout.LayoutParams layoutParams;
        if (view == null) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view3 = (View) parent) == null) {
            return;
        }
        int height = (view3.getHeight() - view3.getPaddingBottom()) - view2.getBottom();
        if (height < 0) {
            height = 0;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null || layoutParams.height == height) {
            return;
        }
        layoutParams.height = height;
        layoutParams.addRule(12);
        00fM.U5(view, layoutParams);
    }

    public final void LJJJJZ(boolean z) {
        00fM.LJLLILLLL(8, this.mView);
    }

    public void LLJLL() {
        TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(requireFragmentActivity());
        tuxImmersionBarLJ.LIZJ(false, false);
        tuxImmersionBarLJ.LJ(2131099767);
        tuxImmersionBarLJ.LJIIIIZZ(2131099767);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
        tuxImmersionBarLJ.LIZLLL();
    }

    public void LLJZ() {
        this.LLL = findViewById(this.LLLIIII ? 2131387619 : 2131387618);
        View viewFindViewById = findViewById(2131384071);
        ViewPager viewPager = this.LLL;
        if (viewPager != null) {
            if (!viewPager.isLaidOut() || viewPager.isLayoutRequested()) {
                viewPager.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(this, viewFindViewById, 6));
            } else {
                LLJZIJLIL(viewFindViewById, viewPager);
            }
            viewPager.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(this, viewFindViewById, 5));
        }
        ViewPager viewPager2 = this.LLL;
        if (viewPager2 != null) {
            00fM.LLILZLL(viewPager2, 0);
        }
        View viewFindViewById2 = findViewById(2131364327);
        this.LLLF = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 85), viewFindViewById2);
        }
        LLJLL();
    }

    public final C0dHM getType() {
        return null;
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        String string;
        String string2;
        super.onActivityCreated(bundle);
        Bundle bundle2 = this.mArguments;
        this.LLLFZ = bundle2 != null ? bundle2.getInt("celebration_type") : 0;
        Bundle bundle3 = this.mArguments;
        String str = "";
        if (bundle3 == null || (string = bundle3.getString("unique_id")) == null) {
            string = "";
        }
        this.LLLI = string;
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null && (string2 = bundle4.getString("enter_method")) != null) {
            str = string2;
        }
        this.LLLII = str;
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565558, layoutInflater, viewGroup, false);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onPause() {
        super.onPause();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(":(BaseOnThisDayPreviewScene) onPause");
        05xg.LIZIZ("CreativeToolStayTimeMonitor", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onResume() {
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(":(BaseOnThisDayPreviewScene) onResume");
        05xg.LIZIZ("CreativeToolStayTimeMonitor", 02y4.LIZIZ(sbLIZ));
        0y9K r3 = 0y9K.OTHERS;
        0y9A.LJIIL(r3, (ShortVideoContext) null, this.LLLFF);
        0y9A.LJIIJ(new 0y99(r3, System.currentTimeMillis()));
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onStart() {
        super.onStart();
        00fM.LJLLILLLL(0, this.mView);
    }
}
