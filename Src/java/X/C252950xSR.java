package X;

import Y.ARunnableS75S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import zu4.m;

/* renamed from: X.0xSR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252950xSR implements C19EY {
    public View LL;
    public FrameLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public boolean LLJJJ;
    public C252970xST LLJJJIL;
    public final Boolean LLJJJJ;

    public C252950xSR() {
        this.LLJJJJ = Boolean.FALSE;
    }

    public C252950xSR(C252970xST c252970xST) {
        this.LLJJJJ = Boolean.FALSE;
        this.LLJJJIL = c252970xST;
    }

    public C252950xSR(C252970xST c252970xST, Boolean bool) {
        this.LLJJJJ = Boolean.FALSE;
        this.LLJJJIL = c252970xST;
        this.LLJJJJ = bool;
    }

    @Override // X.C19EY
    public final void LJJIJLIJ(boolean z) {
        if (this.LLJJJIL == null || this.LLJJIJIIJIL == null || this.LLJJIJI == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        00fM.LJJJJZI(this.LL, this.LLJJIJI);
        this.LLJJJ = false;
    }

    @Override // X.C19EY
    public final void LJLIL(FrameLayout frameLayout) {
        boolean z;
        this.LLJJIJI = frameLayout;
        if (this.LLJJJIL == null) {
            return;
        }
        int i = 0;
        View viewXe = 00fM.xe(m.LJIIIZ().LIZJ(31744, "effect_lint_font_fix", true, true) ? 2131563399 : 2131563398, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LL = viewXe;
        this.LLJJIJI.addView(viewXe, 0);
        this.LLJJIJIIJIL = this.LL.findViewById(2131373514);
        TextView textView = (TextView) this.LL.findViewById(2131394119);
        if (!C252960xSS.LIZ()) {
            String str = this.LLJJJIL.LIZ;
            if (str != null) {
                textView.setText(str);
            }
        } else if (this.LLJJJIL.LIZ != null && !this.LLJJJJ.booleanValue()) {
            textView.setText(this.LLJJJIL.LIZ);
        }
        030b r7 = this.LL.findViewById(2131394120);
        UrlModel urlModel = this.LLJJJIL.LIZIZ;
        if (urlModel == null || C262910xiV.LIZ(urlModel.getUrlList())) {
            z = false;
            i = 8;
        } else {
            z = true;
        }
        C148890fVx.LIZLLL(i, r7);
        if (z) {
            C248800xLk.LIZ(r7, C0y8H.LJIJ(C239420x6c.LIZ(this.LLJJJIL.LIZIZ), null, 06ZK.MEDIUM, null, Bitmap.Config.ARGB_8888), null, true, null);
        }
        00fM.R4(this.LLJJIJIIJIL, 0.3f);
        if (C0y1F.LIZIZ.LJJIIJZLJL()) {
            00fM.R4(this.LLJJIJIIJIL, m.LJIIIZ().LIZJ(31744, "effect_lint_font_fix", true, true) ? 1.0f : 0.5f);
            HandlerHook.viewPostDelay(this.LLJJIJIIJIL, new ARunnableS75S0100000_26_I1(this, 143), 5500L);
        } else {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 5500);
            this.LLJJIJIL = valueAnimatorOfInt;
            valueAnimatorOfInt.setDuration(5500L);
            this.LLJJIJIL.setInterpolator(new LinearInterpolator());
            this.LLJJIJIL.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 8));
            this.LLJJIJIL.start();
        }
        this.LLJJJ = true;
    }

    @Override // X.C19EY
    public final boolean isShowing() {
        return this.LLJJJ;
    }
}
