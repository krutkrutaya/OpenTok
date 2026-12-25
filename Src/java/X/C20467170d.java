package X;

import Y.AAListenerS318S0100000_30_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.170d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20467170d extends AbstractC20469170f {
    public final View LL;
    public final InterfaceC20470170g LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final C1698415iq LLJJJIL;
    public final ImageView LLJJJJ;
    public final View LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;

    public C20467170d(View view, InterfaceC20470170g interfaceC20470170g) {
        super(view);
        this.LL = view;
        this.LLJJIJI = interfaceC20470170g;
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131393755);
        this.LLJJIJIL = view.findViewById(2131375738);
        this.LLJJJ = view.findViewById(2131396725);
        this.LLJJJIL = (C1698415iq) view.findViewById(2131367776);
        this.LLJJJJ = (ImageView) view.findViewById(2131376059);
        view.findViewById(2131396590);
        this.LLJJJJJIL = view.findViewById(2131364356);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 269), view);
    }

    @Override // X.AbstractC20469170f
    public final void g6(C170W c170w, List<? extends Object> list) {
        C1698415iq c1698415iq;
        030i r8;
        if (list.isEmpty()) {
            i6(c170w);
            return;
        }
        String str = (String) ListProtector.get(list, 0);
        int iHashCode = str.hashCode();
        if (iHashCode == -1493396774) {
            if (!str.equals("AdjustPrice") || (c1698415iq = this.LLJJJIL) == null) {
                return;
            }
            String strValueOf = String.valueOf(c170w.LIZ);
            0svs r2 = c170w.LJ;
            if (r2 == null) {
                r2 = 0svs.LOW;
            }
            c1698415iq.postOnAnimation(new ARunnableS35S0300000_30_I1(c1698415iq, strValueOf, r2, 24));
            return;
        }
        if (iHashCode != 58000620) {
            if (iHashCode == 280566824 && str.equals("RefreshTime") && (r8 = this.LLJJIJIL) != null) {
                long j = c170w.LIZJ;
                r8.setText(j > 0 ? 050n.LJIJJ(2131847310, new Object[]{String.valueOf(j)}) : 050n.LJIJI(2131847311));
                return;
            }
            return;
        }
        if (str.equals("ChangeSelect")) {
            i6(c170w);
            if (c170w.LIZLLL) {
                ObjectAnimator objectAnimator = this.LLJJJJLIIL;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<LinearLayout, Float>) View.TRANSLATION_Y, (int) 050n.LIZIZ(16.0f), 0.0f);
                this.LLJJJJLIIL = objectAnimatorOfFloat;
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.addListener(new AAListenerS318S0100000_30_I1(this, 18));
                }
                ObjectAnimator objectAnimator2 = this.LLJJJJLIIL;
                if (objectAnimator2 != null) {
                    objectAnimator2.setDuration(100L);
                }
                ObjectAnimator objectAnimator3 = this.LLJJJJLIIL;
                if (objectAnimator3 != null) {
                    objectAnimator3.setInterpolator(new LinearInterpolator());
                }
                ObjectAnimator objectAnimator4 = this.LLJJJJLIIL;
                if (objectAnimator4 != null) {
                    00fM.te(objectAnimator4);
                    return;
                }
                return;
            }
            ObjectAnimator objectAnimator5 = this.LLJJJJLIIL;
            if (objectAnimator5 != null) {
                objectAnimator5.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<LinearLayout, Float>) View.TRANSLATION_Y, 0.0f, (int) 050n.LIZIZ(16.0f));
            this.LLJJJJLIIL = objectAnimatorOfFloat2;
            if (objectAnimatorOfFloat2 != null) {
                objectAnimatorOfFloat2.addListener(new AAListenerS318S0100000_30_I1(this, 19));
            }
            ObjectAnimator objectAnimator6 = this.LLJJJJLIIL;
            if (objectAnimator6 != null) {
                objectAnimator6.setDuration(100L);
            }
            ObjectAnimator objectAnimator7 = this.LLJJJJLIIL;
            if (objectAnimator7 != null) {
                objectAnimator7.setInterpolator(new LinearInterpolator());
            }
            ObjectAnimator objectAnimator8 = this.LLJJJJLIIL;
            if (objectAnimator8 != null) {
                00fM.te(objectAnimator8);
            }
        }
    }

    public final void i6(C170W c170w) {
        C1698415iq c1698415iq = this.LLJJJIL;
        if (c1698415iq != null) {
            c1698415iq.setText$liverevenue_impl_release(String.valueOf(c170w.LIZ));
        }
        if (c170w.LIZLLL) {
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout != null) {
                00fM.Ld(linearLayout, (int) 050n.LIZIZ(0.0f));
            }
            View view = this.LLJJJJJIL;
            if (view != null) {
                view.setBackground(view.getContext().getDrawable(2130974853));
            }
            030i r7 = this.LLJJIJIL;
            if (r7 != null) {
                long j = c170w.LIZJ;
                r7.setText(j > 0 ? 050n.LJIJJ(2131847310, new Object[]{String.valueOf(j)}) : 050n.LJIJI(2131847311));
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            if (linearLayout2 != null) {
                00fM.Ld(linearLayout2, (int) 050n.LIZIZ(16.0f));
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                view2.setBackground(view2.getContext().getDrawable(2130974852));
            }
        }
        if (c170w.LJ != 0svs.HIGH) {
            030i r3 = this.LLJJJ;
            if (r3 != null) {
                r3.setText(050n.LJIJJ(2131847312, new Object[]{String.valueOf(c170w.LIZIZ)}));
            }
            ImageView imageView = this.LLJJJJ;
            if (imageView != null) {
                imageView.setImageDrawable(imageView.getContext().getDrawable(2130976436));
                return;
            }
            return;
        }
        030i r0 = this.LLJJJ;
        if (r0 != null) {
            AbstractC20469170f.h6(r0);
        }
        030i r32 = this.LLJJJ;
        if (r32 != null) {
            r32.setText(050n.LJIJJ(2131847319, new Object[]{String.valueOf(c170w.LIZIZ)}));
        }
        ImageView imageView2 = this.LLJJJJ;
        if (imageView2 != null) {
            imageView2.setImageDrawable(imageView2.getContext().getDrawable(2130976437));
        }
    }
}
