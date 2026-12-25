package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.animation.RotateAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGU extends LinearLayout {
    public final View LL;
    public final BPEAHandler LLJJIJI;
    public ARunnableS84S0100000_35_I1 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public 030b LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 02zH LLJLIL;

    public C1HGU(Context context) {
        super(context, null, 0);
        this.LL = C128000fM.we(2131558788, C128000fM.gf(context), this);
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = 2131099670;
        this.LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(640));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    private final RotateAnimation getRotationAnim() {
        return (RotateAnimation) this.LLJLIL.getValue();
    }

    public final void LIZ(boolean z) {
        if (!z) {
            getRotationAnim().cancel();
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            C128000fM.LLLLLLL(tuxIconView2, 0);
        }
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        if (tuxIconView3 != null) {
            tuxIconView3.startAnimation(getRotationAnim());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = this.LLJJIJIIJIL;
        if (aRunnableS84S0100000_35_I1 != null) {
            this.LLJJIJI.removeCallbacks(aRunnableS84S0100000_35_I1);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void setExitListener(Function0<Unit> function0) {
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(function0, 142));
        }
    }

    public final void setHintText(String str) {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setMediaCover(Uri uri) {
        if (uri != null) {
            0y8H.LJ(this.LLJJJJ, uri, -1, -1);
            return;
        }
        Drawable drawable = getContext().getDrawable(2130969324);
        if (drawable != null) {
            Integer numLIZJ = 04Ct.LIZJ(this.LLJL, getContext());
            if (numLIZJ != null) {
                drawable.setColorFilter(numLIZJ.intValue(), PorterDuff.Mode.SRC);
            }
            030b r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.setImageDrawable(drawable);
            }
        }
    }

    public final void setProcessText(String str) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setProgress(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        boolean z = false;
        if (tuxTextView != null && tuxTextView.getLayoutDirection() == 1) {
            z = true;
        }
        if (z) {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('%');
                sbLIZ.append(i);
                tuxTextView2.setText(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append('%');
            tuxTextView3.setText(C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final void setRetryListener(Function0<Unit> function0) {
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(function0, 143));
        }
    }
}
