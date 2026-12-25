package X;

import Y.AUListenerS217S0200000_40_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCX extends RecyclerView.ViewHolder {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 035i LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public VoiceCloneReadTextEffectBean LLJL;
    public C1TCZ LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C1TCX(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131402655);
        this.LLJJIJIIJIL = view.findViewById(2131402659);
        this.LLJJIJIL = view.findViewById(2131402656);
        this.LLJJJ = view.findViewById(2131402658);
        this.LLJJJIL = view.findViewById(2131365201);
        this.LLJJJJ = view.findViewById(2131374108);
        this.LLJJJJJIL = view.findViewById(2131402657);
        this.LLJJJJLIIL = -1;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(406));
    }

    public final void g6(int i, boolean z) {
        this.LLJJJJLIIL = i;
        if (i != 0) {
            if (i == 1) {
                this.LLJJIJIL.setProgressIfCircle(100.0f);
                00fM.D1(this.LLJJIJIL, 8);
                if (z) {
                    i6(true);
                    return;
                }
                return;
            }
            if (i == 2) {
                00fM.D1(this.LLJJIJIL, 0);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS217S0200000_40_I1(valueAnimatorOfFloat, this, 1));
                valueAnimatorOfFloat.start();
                return;
            }
            if (i != 3) {
                return;
            }
        }
        this.LLJJIJIL.setProgressIfCircle(100.0f);
        00fM.D1(this.LLJJIJIL, 8);
    }

    public final boolean h6() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final void i6(boolean z) {
        this.LLJJL = z;
        if (!h6()) {
            00fM.LJLLILLLL(z ? 0 : 8, this.LLJJJ);
            return;
        }
        if (!z) {
            View view = this.LLJJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                view2.setBackground(null);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            int iLIZ = 05o5.LIZ(2131099781, this.LL.getContext());
            Drawable drawable = view4.getContext().getDrawable(2130969419);
            ((GradientDrawable) drawable).setStroke((int) 060E.LIZJ(2.0f, view4.getContext()), iLIZ);
            view4.setBackground(drawable);
        }
    }
}
