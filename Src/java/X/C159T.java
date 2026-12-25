package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.animation.Animation;
import android.view.animation.CycleInterpolator;
import android.view.animation.TranslateAnimation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.159T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159T extends TuxTextView implements InterfaceC0051030q {
    public boolean LLLFZ;
    public int LLLI;
    public final Animation LLLII;

    public C159T(Context context) {
        super(context, null, 2131100518);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxFormCounterView, 2131100518, 0);
        this.LLLI = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFormCounterView__tux_formCounterErrorColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 10.0f, 0.0f, 0.0f);
        this.LLLII = translateAnimation;
        translateAnimation.setInterpolator(new CycleInterpolator(2.0f));
        translateAnimation.setDuration(500L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0051030q
    public final void LJIJI(int i, CharSequence charSequence) {
        int length = charSequence != null ? charSequence.length() : 0;
        if (length <= i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(length);
            sbLIZ.append('/');
            sbLIZ.append(i);
            setText(02y4.LIZIZ(sbLIZ));
            this.LLLFZ = false;
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strValueOf = String.valueOf(length);
        spannableStringBuilder.append((CharSequence) strValueOf).append((CharSequence) "/").append((CharSequence) String.valueOf(i));
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.LLLI), 0, strValueOf.length(), 17);
        } catch (Throwable unused) {
        }
        setText(spannableStringBuilder);
        if (this.LLLFZ) {
            return;
        }
        startAnimation(this.LLLII);
        this.LLLFZ = true;
    }

    public final void setErrorColor(int i) {
        this.LLLI = i;
    }
}
