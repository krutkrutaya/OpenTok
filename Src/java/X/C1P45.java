package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1P45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P45 extends RecyclerView {
    public final C1P46 LL;
    public 00I3<?> LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ARunnableS87S0100000_38_I1 LLJJJ;

    public C1P45(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1P46] */
    public C1P45(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 00I5() { // from class: X.1P46
            public final void LIZ() {
                this.LL.LJ();
            }

            public final void LIZIZ(int i2, int i3) {
                this.LL.LJ();
            }

            public final void LIZJ(int i2, int i3, Object obj) {
                this.LL.LJ();
            }

            public final void LIZLLL(int i2, int i3) {
                this.LL.LJ();
            }

            public final void LJ(int i2, int i3) {
                this.LL.LJ();
            }

            public final void LJFF(int i2, int i3) {
                this.LL.LJ();
            }
        };
        this.LLJJJ = new ARunnableS87S0100000_38_I1(this, 29);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        if (LJIIIIZZ() && getMeasuredHeight() == 0) {
            LJFF();
        } else if (this.LLJJIJIIJIL != 0) {
            this.LLJJIJIIJIL = 0;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        if (this.LLJJIJIL || !isAttachedToWindow()) {
            return;
        }
        this.LLJJIJIL = true;
        HandlerHook.viewPost(this, this.LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIIZZ() {
        00I3 adapter;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        return layoutParams != null && layoutParams.height == -2 && (adapter = getAdapter()) != null && adapter.getItemCount() > 0;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJ);
        this.LLJJIJIL = false;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        Integer numValueOf = layoutParams != null ? Integer.valueOf(layoutParams.height) : null;
        if (numValueOf == null || numValueOf.intValue() != -2) {
            this.LLJJIJIIJIL = 0;
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE));
        if (this.LLJJIJIIJIL > 0 && getMeasuredHeight() < this.LLJJIJIIJIL) {
            setMeasuredDimension(getMeasuredWidth(), this.LLJJIJIIJIL);
        }
        if (LJIIIIZZ()) {
            if (getMeasuredHeight() == 0 || View.MeasureSpec.getSize(i) == 0) {
                LJFF();
            }
        }
    }

    public void setAdapter(00I3<?> r3) {
        00I3<?> r1 = this.LLJJIJI;
        if (r1 == r3) {
            super.setAdapter(r3);
            return;
        }
        if (r1 != null) {
            r1.unregisterAdapterDataObserver(this.LL);
        }
        this.LLJJIJI = r3;
        super.setAdapter(r3);
        00I3<?> r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.registerAdapterDataObserver(this.LL);
        }
        LJ();
    }
}
