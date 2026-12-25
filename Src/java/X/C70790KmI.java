package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70790KmI extends FrameLayout {
    public C70860KmP LL;
    public ValueAnimator LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public 02zD LLJJJIL;
    public 019e LLJJJJ;
    public Function0<Unit> LLJJJJJIL;

    public C70790KmI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public static final void LJ(C70860KmP c70860KmP, C70790KmI c70790KmI, Function1<? super Long, Unit> function1, int i, int i2) {
        if (c70860KmP.getViewport().getWidth() <= 0) {
            if (c70790KmI.LLJJJ) {
                c70790KmI.LLJJJIL = new C70800KmJ(function1);
                return;
            } else {
                function1.invoke((Object) null);
                return;
            }
        }
        int i3 = 0;
        c70860KmP.getText().measure(0, 0);
        int measuredWidth = c70860KmP.getText().getMeasuredWidth();
        if (measuredWidth - c70860KmP.getViewport().getWidth() > i) {
            TuxTextView text = c70860KmP.getText();
            ViewGroup.LayoutParams layoutParams = c70860KmP.getText().getLayoutParams();
            layoutParams.width = measuredWidth;
            00fM.U6(text, layoutParams);
            c70860KmP.getCopy().setText(c70860KmP.getText().getText());
            TuxTextView copy = c70860KmP.getCopy();
            ViewGroup.LayoutParams layoutParams2 = c70860KmP.getCopy().getLayoutParams();
            layoutParams2.width = measuredWidth;
            ((ViewGroup.MarginLayoutParams) layoutParams2).setMarginStart(i2);
            00fM.U6(copy, layoutParams2);
            LinearLayout content = c70860KmP.getContent();
            ViewGroup.LayoutParams layoutParams3 = c70860KmP.getContent().getLayoutParams();
            layoutParams3.width = (measuredWidth * 2) + i2;
            00fM.b6(content, layoutParams3);
            06i6.LIZLLL(c70860KmP.getCopy());
            c70860KmP.getViewport().setFadeEnabled(true);
            i3 = measuredWidth + i2;
        }
        0neV r1 = new 0neV(i3, function1, c70790KmI, c70860KmP);
        if (c70790KmI.LLJJJ) {
            c70790KmI.LLJJJIL = r1;
        } else {
            r1.invoke();
        }
    }

    private final View getBottomContentContainer() {
        Object next;
        Iterator it = 03d4.LJFF(new C73830KrC(), getParent()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Object obj = (ViewParent) next;
            if ((obj instanceof View) && ((View) obj).getId() == 2131380953) {
                break;
            }
        }
        if (next instanceof View) {
            return (View) next;
        }
        return null;
    }

    public final void LIZ(boolean z, Function0<Unit> function0) {
        int iIntValue;
        int measuredHeight;
        View view;
        Integer numValueOf;
        if (getHeight() > 0) {
            measuredHeight = getHeight();
        } else {
            Integer numValueOf2 = Integer.valueOf(getWidth());
            if (numValueOf2.intValue() > 0 || 0 != 0) {
                iIntValue = numValueOf2.intValue();
            } else {
                Object parent = getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null || (numValueOf = Integer.valueOf(view.getWidth())) == null) {
                    iIntValue = 0;
                    measure(View.MeasureSpec.makeMeasureSpec(iIntValue, i), View.MeasureSpec.makeMeasureSpec(0, 0));
                    measuredHeight = getMeasuredHeight();
                } else {
                    iIntValue = numValueOf.intValue();
                }
            }
            int i = iIntValue > 0 ? Integer.MIN_VALUE : 0;
            measure(View.MeasureSpec.makeMeasureSpec(iIntValue, i), View.MeasureSpec.makeMeasureSpec(0, 0));
            measuredHeight = getMeasuredHeight();
        }
        float f = measuredHeight;
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View bottomContentContainer = getBottomContentContainer();
        float f2 = z ? 0.0f : 1.0f;
        05CD.LIZJ(this);
        setAlpha(f2);
        if (bottomContentContainer != null) {
            00fM.Id(bottomContentContainer, (1.0f - getAlpha()) * f);
        }
        05Kr r3 = new 05Kr();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(z ? 300L : 200L);
        valueAnimatorOfFloat.addUpdateListener(new 0nZL(bottomContentContainer, z, f, this));
        valueAnimatorOfFloat.addListener(new 0nZM(bottomContentContainer, r3, function0, r3));
        valueAnimatorOfFloat.start();
        this.LLJJIJI = valueAnimatorOfFloat;
    }

    public final void LIZIZ() {
        LJFF();
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJI = null;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).animate().cancel();
        }
        View bottomContentContainer = getBottomContentContainer();
        if (bottomContentContainer != null) {
            00fM.Id(bottomContentContainer, 0.0f);
        }
    }

    public final C70860KmP LIZJ(int i) {
        while (getChildCount() <= i) {
            C70860KmP c70860KmP = new C70860KmP(getContext());
            06i6.LIZIZ(c70860KmP);
            addView(c70860KmP, new FrameLayout.LayoutParams(-1, -2));
        }
        return (C70860KmP) getChildAt(i);
    }

    public final void LIZLLL(EnterRoomDecisionInfoItem enterRoomDecisionInfoItem, boolean z, boolean z2) {
        if (z2) {
            LIZJ(1);
        }
        LIZIZ();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (getChildAt(i) != this.LL) {
                06i6.LIZIZ(getChildAt(i));
            }
        }
        C70860KmP c70860KmPLIZJ = this.LL;
        if (c70860KmPLIZJ == null) {
            c70860KmPLIZJ = LIZJ(0);
        }
        c70860KmPLIZJ.LIZ(enterRoomDecisionInfoItem, z);
        05CD.LIZJ(c70860KmPLIZJ);
        c70860KmPLIZJ.setTranslationY(0.0f);
        06i6.LIZLLL(c70860KmPLIZJ);
        this.LL = c70860KmPLIZJ;
        06i6.LIZLLL(this);
        05CD.LIZJ(this);
        setAlpha(1.0f);
    }

    public final void LJFF() {
        this.LLJJIJIL++;
        019e r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJ = false;
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIIJIL = null;
    }

    public final Function0<Unit> getOnHostHidden() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJFF();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        Function0<Unit> function0;
        super.onVisibilityChanged(view, i);
        if (view == this || i == 0 || (function0 = this.LLJJJJJIL) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        Function0<Unit> function0;
        super.onWindowVisibilityChanged(i);
        if (i == 0 || (function0 = this.LLJJJJJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void setOnHostHidden(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }
}
