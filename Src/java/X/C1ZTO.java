package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTO extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final ProgressBar LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public final 035i LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1ZTM LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZTO(C1ZTM c1ztm, View view) {
        super(view);
        this.LLJL = c1ztm;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131398087);
        this.LL = smartImageViewFindViewById;
        View viewFindViewById = view.findViewById(2131398088);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131377878);
        this.LLJJIJIL = view.findViewById(2131396823);
        this.LLJJJ = view.findViewById(2131376287);
        this.LLJJJIL = view.findViewById(2131376223);
        this.LLJJJJ = (ProgressBar) view.findViewById(2131388205);
        this.LLJJJJJIL = view.findViewById(2131388254);
        this.LLJJL = view.findViewById(2131378438);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131391577);
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131099764;
        r4.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        frameLayout.setBackground(r4.LIZ(view.getContext()));
        if (0xp0.LIZIZ()) {
            c1ztm.getClass();
            C1ZTM.LLJLIL(view, smartImageViewFindViewById, viewFindViewById);
        }
    }

    public static void h6(C1ZTO c1zto, int i) {
        c1zto.getClass();
        if (i != 0) {
            if (i == 1) {
                if (c1zto.LLJL.LL.LLJJJIL) {
                    c1zto.LLJJL.setProgressIfCircle(100.0f);
                    00fM.D1(c1zto.LLJJL, 8);
                    return;
                } else {
                    00fM.LJLLLL(8, c1zto.LLJJIJIIJIL);
                    c1zto.g6();
                    return;
                }
            }
            if (i == 2) {
                if (c1zto.LLJL.LL.LLJJJIL) {
                    00fM.D1(c1zto.LLJJL, 0);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(valueAnimatorOfFloat, c1zto, 8));
                    valueAnimatorOfFloat.start();
                    return;
                }
                ImageView imageView = c1zto.LLJJIJIIJIL;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                ImageView imageView2 = c1zto.LLJJIJIIJIL;
                if (imageView2 != null) {
                    imageView2.setImageResource(2130969466);
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1zto.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
                c1zto.LLJJJJLIIL = objectAnimatorOfFloat;
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.setDuration(800L);
                }
                ObjectAnimator objectAnimator = c1zto.LLJJJJLIIL;
                if (objectAnimator != null) {
                    objectAnimator.setRepeatMode(1);
                }
                ObjectAnimator objectAnimator2 = c1zto.LLJJJJLIIL;
                if (objectAnimator2 != null) {
                    objectAnimator2.setRepeatCount(-1);
                }
                ObjectAnimator objectAnimator3 = c1zto.LLJJJJLIIL;
                if (objectAnimator3 != null) {
                    00fM.te(objectAnimator3);
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        if (c1zto.LLJL.LL.LLJJJIL) {
            c1zto.LLJJL.setProgressIfCircle(100.0f);
            00fM.D1(c1zto.LLJJL, 8);
            return;
        }
        ImageView imageView3 = c1zto.LLJJIJIIJIL;
        if (imageView3 != null) {
            imageView3.setImageResource(2130971833);
        }
        ImageView imageView4 = c1zto.LLJJIJIIJIL;
        if (imageView4 != null) {
            00fM.LJLLLL(0, imageView4);
        }
        c1zto.g6();
    }

    public final void g6() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJJJJLIIL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJJJJLIIL) != null) {
            objectAnimator.cancel();
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
    }

    public final void i6(boolean z) {
        if (0xp0.LIZIZ()) {
            C1ZTM c1ztm = this.LLJL;
            SmartImageView smartImageView = this.LL;
            View view = this.LLJJIJI;
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            c1ztm.getClass();
            C1ZTM.LLJLL(smartImageView, view, frameLayout, z);
            0xp0.LJFF(this.LLJJIJIL, z);
            this.LLJJJIL.setTintColor(0xp0.LIZ(z ? 2131100663 : 2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            return;
        }
        if (!1URz.LIZ()) {
            if (!z) {
                00fM.LJLLILLLL(4, this.LLJJIJI);
                this.LLJJIJIL.setTextColor(C49850NvF.LIZ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                this.LLJJJIL.setTintColor(C49850NvF.LIZ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                return;
            }
            View view2 = this.LLJJIJI;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(28));
            r1.LIZIZ = 2131100606;
            view2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            00fM.LJLLILLLL(0, this.LLJJIJI);
            this.LLJJIJIL.setTextColor(C49850NvF.LIZ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            this.LLJJJIL.setTintColor(C49850NvF.LIZ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            return;
        }
        if (!z) {
            00fM.LJLLL(8, this.LLJJLIIIJLLLLLLLZ);
            SmartImageView smartImageView2 = this.LL;
            0Chx r12 = new 0Chx();
            r12.LIZ = true;
            smartImageView2.setCircleOptions(new 0CRi(r12));
            return;
        }
        00fM.LJLLL(0, this.LLJJLIIIJLLLLLLLZ);
        SmartImageView smartImageView3 = this.LL;
        0Chx r13 = new 0Chx();
        r13.LIZ = true;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        float fLIZIZ = 04BV.LIZIZ(2);
        r13.LIZJ = iIntValue;
        r13.LIZIZ = fLIZIZ;
        smartImageView3.setCircleOptions(new 0CRi(r13));
    }
}
