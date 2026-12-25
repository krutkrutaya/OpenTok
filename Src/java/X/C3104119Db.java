package X;

import Y.ARunnableS80S0100000_31_I1;
import android.animation.ObjectAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import rvo.Aj0S643S0100000_31_I1;

/* renamed from: X.19Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3104119Db extends RecyclerView.ViewHolder {
    public final FrameLayout LL;
    public final InterfaceC3104019Da LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final 1TCD LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;

    public C3104119Db(FrameLayout frameLayout, InterfaceC3104019Da interfaceC3104019Da) {
        super(frameLayout);
        this.LL = frameLayout;
        this.LLJJIJI = interfaceC3104019Da;
        this.LLJJJIL = -1;
        this.LLJJIJIIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377878);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376862);
        00fM.L7(new Aj0S643S0100000_31_I1(this, 13), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void g6() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJJJ;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJJJ) != null) {
            objectAnimator.cancel();
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
    }

    public final void h6(int i) {
        int i2;
        if (getAdapterPosition() == 0 || i == (i2 = this.LLJJJIL)) {
            return;
        }
        this.LLJJJIL = i;
        if (i != 0) {
            if (i == 1) {
                if (2 != i2 || this.LLJJJJ <= 0) {
                    ImageView imageView = this.LLJJIJIIJIL;
                    if (imageView != null) {
                        00fM.LJLLLL(8, imageView);
                    }
                    g6();
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
                if (jCurrentTimeMillis < 100) {
                    HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS80S0100000_31_I1(this, 61), 100 - jCurrentTimeMillis);
                    return;
                }
                ImageView imageView2 = this.LLJJIJIIJIL;
                if (imageView2 != null) {
                    00fM.LJLLLL(8, imageView2);
                }
                g6();
                return;
            }
            if (i == 2) {
                this.LLJJJJ = System.currentTimeMillis();
                ImageView imageView3 = this.LLJJIJIIJIL;
                if (imageView3 != null) {
                    00fM.LJLLLL(0, imageView3);
                }
                ImageView imageView4 = this.LLJJIJIIJIL;
                if (imageView4 != null) {
                    imageView4.setImageResource(2130969466);
                }
                ImageView imageView5 = this.LLJJIJIIJIL;
                if (imageView5 != null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView5, "rotation", 0.0f, 360.0f);
                    this.LLJJJ = objectAnimatorOfFloat;
                    if (objectAnimatorOfFloat != null) {
                        objectAnimatorOfFloat.setDuration(800L);
                    }
                    ObjectAnimator objectAnimator = this.LLJJJ;
                    if (objectAnimator != null) {
                        objectAnimator.setRepeatMode(1);
                    }
                    ObjectAnimator objectAnimator2 = this.LLJJJ;
                    if (objectAnimator2 != null) {
                        objectAnimator2.setRepeatCount(-1);
                    }
                    ObjectAnimator objectAnimator3 = this.LLJJJ;
                    if (objectAnimator3 != null) {
                        00fM.te(objectAnimator3);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        ImageView imageView6 = this.LLJJIJIIJIL;
        if (imageView6 != null) {
            imageView6.setImageResource(2130971833);
        }
        ImageView imageView7 = this.LLJJIJIIJIL;
        if (imageView7 != null) {
            00fM.LJLLLL(0, imageView7);
        }
        g6();
    }
}
