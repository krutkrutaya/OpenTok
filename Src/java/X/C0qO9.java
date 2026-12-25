package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO9 extends FrameLayout {
    public final View LL;
    public final 08X6 LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJIL;
    public CharSequence LLJJJJ;
    public Function1<? super ImageView, Unit> LLJJJJJIL;

    public C0QO9(Context context) throws Resources.NotFoundException {
        super(context, null, 2131100564);
        View viewXe = C128000fM.xe(2131558460, C128000fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = viewXe.findViewById(2131382203);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(32));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxTooltip, 2131100564, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTooltip__tux_tooltipMessageFont, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTooltip__tux_tooltipMessageTextColor, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void LIZLLL(C0QO9 c0qo9, CharSequence charSequence, int i) {
        c0qo9.LLJJJ = i;
        c0qo9.LLJJJJ = charSequence;
        c0qo9.LLJJJIL = null;
        c0qo9.LIZJ(charSequence);
    }

    public final void LIZ(int i) {
        ImageView imageView = (ImageView) this.LL.findViewById(2131376654);
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = Integer.valueOf(this.LLJJJ);
        int i2 = this.LLJJIJIIJIL;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        imageView.setImageDrawable(r1.LIZ(getContext()));
        if (i != 0) {
            C128000fM.LJLLLL(0, imageView);
        } else {
            C128000fM.LJLLLL(8, imageView);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C0S0T c0s0t) throws 09uT {
        ImageView imageView = (ImageView) this.LL.findViewById(2131376654);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        int i = C0S0W.LIZ[c0s0t.ordinal()];
        if (i == 1) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            C128000fM.a6(imageView, layoutParams);
            this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
            05Ch.LJIIIZ(imageView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 27);
            return;
        }
        if (i == 2) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            C128000fM.a6(imageView, layoutParams);
            this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(24));
            05Ch.LJIIIZ(imageView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
        C128000fM.a6(imageView, layoutParams);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(32));
        05Ch.LJIIIZ(imageView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
    }

    public final void LIZJ(CharSequence charSequence) {
        this.LLJJJJ = charSequence;
        08Lw r5 = new 08Lw();
        r5.LIZIZ.LJFF = 05Bb.LIZJ(04BV.LIZIZ(12));
        r5.LIZIZ.LJ = 05Bb.LIZJ(04BV.LIZIZ(234));
        r5.LJIIJJI(this.LLJJJJ);
        r5.LJI(this.LLJJIJIL);
        r5.LJIIL(this.LLJJJ);
        r5.LIZIZ.LJII = TextUtils.TruncateAt.END;
        Integer num = this.LLJJJIL;
        if (num != null) {
            r5.LJIIIIZZ(num.intValue());
        }
        this.LLJJIJI.setTextLayout(08Lw.LIZIZ(r5, 0.6f, true, 08MF.LIZ(r5, (Integer) null, (Integer) null), 24));
        if (TextUtils.isEmpty(charSequence)) {
            C128000fM.LLLLLZ(this.LLJJIJI, 8);
        } else {
            C128000fM.LLLLLZ(this.LLJJIJI, 0);
        }
    }

    public final void LJ(CharSequence charSequence, int i, Integer num) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJJ = numLIZJ.intValue();
        }
        this.LLJJJJ = charSequence;
        this.LLJJJIL = num;
        LIZJ(charSequence);
    }

    public final Function1<ImageView, Unit> getCustomImage() {
        return this.LLJJJJJIL;
    }

    public final CharSequence getMessageContent() {
        return this.LLJJJJ;
    }

    public final View getView() {
        return this.LL;
    }

    public final void setCustomImage(Function1<? super ImageView, Unit> function1) {
        this.LLJJJJJIL = function1;
        if (function1 != null) {
            ImageView imageView = (ImageView) this.LL.findViewById(2131376654);
            C128000fM.LJLLLL(0, imageView);
            function1.invoke(imageView);
        }
    }

    public final void setMessageContent$tux_theme_release(CharSequence charSequence) {
        this.LLJJJJ = charSequence;
    }
}
