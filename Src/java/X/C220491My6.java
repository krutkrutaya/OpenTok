package X;

import Y.AAListenerS83S0101000_37_I1;
import android.animation.ArgbEvaluator;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1My6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220491My6 extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJZ = 0;
    public C220171Mxa LL;
    public Aweme LLJJIJI;
    public Comment LLJJIJIIJIL;
    public String LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public Function1<? super View, Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;

    public C220491My6(View view) {
        super(view);
        this.LLJJIJIL = "";
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1580));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1579));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1581));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1582));
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(703));
        010p.LIZ(view, new 0lJF(this) { // from class: X.1MyC
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(702);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1578);
                this.LJI = new C1NH4(this, 11);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }

    public final TuxIconView g6() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    public final RadiusLayout h6() {
        return (RadiusLayout) this.LLJJJJ.getValue();
    }

    public final TuxTextView i6() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final void j6() {
        Function0<Unit> function0;
        if (!this.LLJLILLLLZIIL) {
            Function0<Unit> function02 = this.LLJJJ;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        C220171Mxa c220171Mxa = this.LL;
        if (c220171Mxa != null && (function0 = c220171Mxa.LJ) != null) {
            function0.invoke();
        }
        1EYV r1 = 1EYV.CLICK;
        C220171Mxa c220171Mxa2 = this.LL;
        0ByI.LJLLI(r1, c220171Mxa2 != null ? c220171Mxa2.LIZIZ : null, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL);
    }

    public final void l6(C220171Mxa c220171Mxa) {
        int i;
        String str = c220171Mxa.LIZLLL;
        if (str != null) {
            i6().setText(str);
        }
        int i2 = c220171Mxa.LJFF.LIZIZ ? 2131100667 : 2131100663;
        Integer numLIZJ = 04Ct.LIZJ(i2, ((RecyclerView.ViewHolder) this).itemView.getContext());
        i6().setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        Integer num = c220171Mxa.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            05Dm r2 = new 05Dm();
            r2.LIZ = iIntValue;
            r2.LJ = Integer.valueOf(i2);
            g6().setTuxIcon(r2);
        }
        1EiY r3 = c220171Mxa.LJFF;
        int i3 = r3.LIZ;
        if ((i3 & 17) == 17) {
            h6().setRadius(04BV.LIZIZ(10));
            05Ch.LJIIL(h6(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), 21);
        } else if ((i3 & 1) == 1) {
            RadiusLayout.LIZ(h6(), 04BV.LIZIZ(10), 04BV.LIZIZ(10), 0.0f, 0.0f);
            05Ch.LJIIL(h6(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), 21);
        } else if ((i3 & 16) == 16) {
            RadiusLayout.LIZ(h6(), 0.0f, 0.0f, 04BV.LIZIZ(10), 04BV.LIZIZ(10));
            05Ch.LJIIL(h6(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), 21);
        } else {
            h6().setRadius(0.0f);
            05Ch.LJIIL(h6(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), 21);
        }
        C220531MyA.LIZ.getClass();
        if (C220531MyA.LIZIZ()) {
            05Ch.LJIIL(h6(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 21);
        }
        if (this.LLJLLIL) {
            h6().setRadius(0.0f);
            RadiusLayout radiusLayoutH6 = h6();
            Integer numLIZJ2 = 04Ct.LIZJ(this.LLJLLIL ? 2131100651 : 2131100659, ((RecyclerView.ViewHolder) this).itemView.getContext());
            radiusLayoutH6.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            Typeface typeface = (Typeface) this.LLJLLL.getValue();
            if (typeface != null) {
                i6().setTypeface(typeface);
            }
        }
        1EiU r32 = r3.LIZJ;
        if (r32 == null || (i = 1EiV.LIZ[r32.ordinal()]) == 1) {
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        final RadiusLayout radiusLayoutH62 = h6();
        Integer numLIZJ3 = 04Ct.LIZJ(2131100615, radiusLayoutH62.getContext());
        final int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(this.LLJLLIL ? 2131100651 : 2131100659, radiusLayoutH62.getContext());
        final int iIntValue3 = numLIZJ4 != null ? numLIZJ4.intValue() : -1;
        final ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        ValueAnimator valueAnimatorOfPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("prog", Keyframe.ofFloat(0.0f, 0.95f), Keyframe.ofFloat(0.90909094f, 0.95f), Keyframe.ofFloat(1.0f, 1.0f)));
        valueAnimatorOfPropertyValuesHolder.setDuration(3300L);
        valueAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfPropertyValuesHolder.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1My8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                radiusLayoutH62.setBackgroundColor(((Integer) argbEvaluator.evaluate(((Float) valueAnimator.getAnimatedValue()).floatValue(), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3))).intValue());
            }
        });
        valueAnimatorOfPropertyValuesHolder.addListener(new AAListenerS83S0101000_37_I1(radiusLayoutH62, iIntValue3, 1));
        if (((Boolean) C220571MyE.LIZ.getValue()).booleanValue()) {
            this.LLJL = valueAnimatorOfPropertyValuesHolder;
        }
        0JH9.LJIILLIIL(radiusLayoutH62, new AwS558S0100000_37_I1(valueAnimatorOfPropertyValuesHolder, 507));
    }
}
