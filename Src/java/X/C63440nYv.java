package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;

/* renamed from: X.0nYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63440nYv implements InterfaceC63450nYw {
    public final /* synthetic */ 0PUW LIZ;

    public C63440nYv(0PUW r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC63450nYw
    public final void LIZ() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        0PUW r2 = this.LIZ;
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r2, 1));
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = this.LIZ.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        ((LiveData) cutVideoBottomBarViewModel.LLJJJIL.getValue()).setValue(Boolean.TRUE);
        FrameLayout frameLayout = this.LIZ.LLJLILLLLZIIL;
        00fM.LJLLL(8, frameLayout != null ? frameLayout : null);
        valueAnimatorOfFloat.start();
    }

    @Override // X.InterfaceC63450nYw
    public final void LIZIZ(float f) {
        LIZJ(f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        0PUW r2 = this.LIZ;
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r2, 2));
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = this.LIZ.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        ((LiveData) cutVideoBottomBarViewModel.LLJJJIL.getValue()).setValue(Boolean.FALSE);
        FrameLayout frameLayout = this.LIZ.LLJLILLLLZIIL;
        00fM.LJLLL(0, frameLayout != null ? frameLayout : null);
        valueAnimatorOfFloat.start();
    }

    @Override // X.InterfaceC63450nYw
    public final void LIZJ(float f) {
        0PUW r1 = this.LIZ;
        TextView textView = r1.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        int i = C67260ngP.LIZIZ;
        textView.setText(C67260ngP.LIZIZ(r1.requireActivity(), f, this.LIZ.LLJJI().LJII()));
    }
}
