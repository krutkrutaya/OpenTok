package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1CZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C135341CZt extends RecyclerView {
    public static final /* synthetic */ int LLJLL = 0;
    public Drawable LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final LinearLayoutManager LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final Set<InterfaceC133761CTr> LLJLIL;
    public float LLJLILLLLZIIL;

    public C135341CZt() {
        throw null;
    }

    public C135341CZt(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C135341CZt(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJL = "click";
        this.LLJLIL = new HashSet();
        this.LLJLILLLLZIIL = 0.0f;
        setWillNotDraw(false);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        this.LLJJJ = linearLayoutManager;
        linearLayoutManager.setOrientation(0);
        setLayoutManager(linearLayoutManager);
        setItemAnimator((00IB) null);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(float f, int i, boolean z) {
        View viewFindViewByPosition = this.LLJJJ.findViewByPosition(i);
        View viewFindViewByPosition2 = this.LLJJJ.findViewByPosition(i + 1);
        int i2 = 0;
        if (viewFindViewByPosition != null) {
            float measuredWidth = i == 0 ? 0.0f : (getMeasuredWidth() / 2.0f) - (viewFindViewByPosition.getMeasuredWidth() / 2.0f);
            int i3 = (int) (((measuredWidth - this.LLJLILLLLZIIL) * f) + measuredWidth);
            if (viewFindViewByPosition2 != null) {
                float f2 = measuredWidth - i3;
                if (i == 0) {
                    float measuredWidth2 = (viewFindViewByPosition2.getMeasuredWidth() - viewFindViewByPosition.getMeasuredWidth()) / 2.0f;
                    this.LLJJJJ = (int) (measuredWidth2 * f);
                    this.LLJJJJJIL = (int) ((viewFindViewByPosition.getMeasuredWidth() + measuredWidth2) * f);
                } else {
                    this.LLJJJJ = (int) (((viewFindViewByPosition2.getMeasuredWidth() - viewFindViewByPosition.getMeasuredWidth()) / 2.0f) * f);
                    this.LLJJJJJIL = (int) f2;
                }
            } else {
                this.LLJJJJJIL = 0;
                this.LLJJJJ = 0;
            }
            if (z) {
                this.LLJJJJJIL = 0;
                this.LLJJJJ = 0;
            }
            i2 = i3;
        } else {
            getMeasuredWidth();
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLJJJIL = i;
        stopScroll();
        if (i != this.LLJJJJLIIL || i2 != this.LLJJL) {
            this.LLJJJ.scrollToPositionWithOffset(i, i2);
        }
        if (this.LLJJIJI > 0) {
            invalidate();
        }
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(final int i, boolean z) {
        if (!z || i == this.LLJJJIL) {
            LIZLLL(0.0f, i, false);
            return;
        }
        View viewFindViewByPosition = this.LLJJJ.findViewByPosition(i);
        if (viewFindViewByPosition != null) {
            this.LLJLILLLLZIIL = viewFindViewByPosition.getX();
        }
        float[] fArr = new float[2];
        fArr[0] = getLayoutDirection() == 1 ? 1.0f : -1.0f;
        fArr[1] = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1CZv
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C135341CZt c135341CZt = this.LL;
                int i2 = i;
                int i3 = C135341CZt.LLJLL;
                c135341CZt.getClass();
                c135341CZt.LIZLLL(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, true);
            }
        });
        valueAnimatorOfFloat.start();
    }

    public final void LJFF(boolean z, int i, Object obj) {
        AbstractC135351CZu abstractC135351CZu;
        int i2;
        00I3 adapter = getAdapter();
        int i3 = this.LLJJJIL;
        if (i == i3) {
            return;
        }
        if ((adapter instanceof AbstractC135351CZu) && (i2 = (abstractC135351CZu = (AbstractC135351CZu) adapter).LLJJIJIIJIL) != i) {
            abstractC135351CZu.notifyItemChanged(i2);
            abstractC135351CZu.notifyItemChanged(i);
            abstractC135351CZu.LLJJIJIIJIL = i;
        }
        LJ(i, z);
        Iterator it = ((HashSet) this.LLJLIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC133761CTr) it.next()).LIZ(i, i3, obj);
        }
    }

    public int getSelectedPosition() {
        return this.LLJJJIL;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int left;
        int right;
        int i;
        View viewFindViewByPosition = this.LLJJJ.findViewByPosition(this.LLJJJIL);
        if (viewFindViewByPosition == null) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                LIZLLL(0.0f, this.LLJJJIL, false);
                return;
            }
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        if (getLayoutDirection() == 1) {
            left = ((viewFindViewByPosition.getLeft() - this.LLJJJJJIL) - this.LLJJJJ) + this.LLJJIJIIJIL;
            right = (viewFindViewByPosition.getRight() - this.LLJJJJJIL) + this.LLJJJJ;
            i = this.LLJJIJIIJIL;
        } else {
            left = ((viewFindViewByPosition.getLeft() + this.LLJJJJJIL) - this.LLJJJJ) + this.LLJJIJIIJIL;
            right = viewFindViewByPosition.getRight() + this.LLJJJJJIL + this.LLJJJJ;
            i = this.LLJJIJIIJIL;
        }
        int i2 = right - i;
        int height = (getHeight() - this.LLJJIJI) - this.LLJJIJIL;
        int height2 = getHeight() - this.LLJJIJIL;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(left, height, i2, height2);
            this.LL.draw(canvas);
        }
    }

    public void setAdapter(00I3 r3) {
        super.setAdapter(r3);
        if (!(r3 instanceof AbstractC135351CZu)) {
            throw new RuntimeException("only support RecyclerTabLayout.Adapter");
        }
        ((AbstractC135351CZu) r3).LL = new C135371CZw(this, r3);
    }

    public void setClickPayload(String str) {
        this.LLJL = str;
    }

    public void setClickable(boolean z) {
        00I3 adapter = getAdapter();
        if (adapter instanceof AbstractC135351CZu) {
            ((AbstractC135351CZu) adapter).LLJJIJI = z;
        }
    }

    public void setIndicatorDrawable(Drawable drawable) {
        this.LL = drawable;
    }

    public void setIndicatorHeight(int i) {
        this.LLJJIJI = i;
    }

    public void setIndicatorMarginBottom(int i) {
        this.LLJJIJIL = i;
    }

    public void setIndicatorMarinHorizon(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void setPositionThreshold(float f) {
    }

    public void setSelectedPosition(int i) {
        LJFF(true, i, null);
    }
}
