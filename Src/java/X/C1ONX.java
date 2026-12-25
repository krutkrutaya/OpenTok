package X;

import Y.ALAdapterS7S0110000_38_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ONX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1ONX extends TuxTextView {
    public static final /* synthetic */ int LLLIZZ = 0;
    public boolean LLLFZ;
    public ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLI;
    public C1ONZ LLLII;
    public CharSequence LLLIIII;
    public String LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public CharSequence LLLIL;
    public Animator LLLILZ;
    public SpannableString LLLILZJ;
    public StaticLayout LLLILZLLLI;

    public C1ONX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1ONX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLFZ = true;
        this.LLLIIII = "";
        this.LLLIIIIL = context.getResources().getString(2131825577);
        this.LLLIIIL = 6;
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        this.LLLIIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLLILZJ = new SpannableString("");
        setEllipsize(TextUtils.TruncateAt.END);
        setMovementMethod(LinkMovementMethod.getInstance());
        setHighlightColor(0);
    }

    private final int getFoldLineCount() {
        return 6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLI(int i, int i2, CharSequence charSequence) {
        if (i2 < 0) {
            i2 = 0;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i2).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(int r13) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ONX.LJJLIIIIJ(int):void");
    }

    public final String getExpandAction() {
        return this.LLLIIIIL;
    }

    public final int getExpandActionColor() {
        return this.LLLIIL;
    }

    public final int getLimitedMaxLines() {
        return this.LLLIIIL;
    }

    public final CharSequence getOriginalText() {
        return this.LLLIIII;
    }

    public final void onDetachedFromWindow() {
        Animator animator = this.LLLILZ;
        if (animator != null) {
            animator.cancel();
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performLongClick() {
        try {
            return super/*android.widget.TextView*/.performLongClick();
        } catch (NullPointerException unused) {
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final void setExpandAction(String str) {
        this.LLLIIIIL = str;
        int length = String.valueOf((char) 8230).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((char) 8230);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        this.LLLILZJ = spannableString;
        try {
            spannableString.setSpan(new 0BD5(62, false), length, this.LLLILZJ.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLILZJ.setSpan(new 0fXh() { // from class: X.1ONY
                /* JADX WARN: Type inference failed for: r5v0, types: [X.1ONX, android.view.View, android.widget.TextView, java.lang.Object] */
                public final void onClick(View view) {
                    ((0fXh) this).LL = false;
                    ?? r5 = this.LLJJIJI;
                    if (Intrinsics.LJI(r5.LLLIIII, r5.LLLIL)) {
                        return;
                    }
                    int height = r5.getHeight();
                    r5.setMaxLines(r5.LLLIIIL + 6);
                    r5.setText(r5.LLLIIII);
                    0Nr8.LJ((TextView) r5);
                    r5.measure(View.MeasureSpec.makeMeasureSpec(r5.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(r5.getHeight(), 0));
                    int measuredHeight = r5.getMeasuredHeight();
                    Animator animator = r5.LLLILZ;
                    if (animator != null) {
                        animator.cancel();
                    }
                    long jAbs = Math.abs(measuredHeight - height) * 2;
                    if (jAbs > 300) {
                        jAbs = 300;
                    }
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
                    valueAnimatorOfInt.setInterpolator(new 01q6());
                    valueAnimatorOfInt.setDuration(jAbs);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS228S0100000_18_I1((Object) r5, 19));
                    valueAnimatorOfInt.addListener(new ALAdapterS7S0110000_38_I1(r5, false, 2));
                    valueAnimatorOfInt.start();
                    r5.LLLILZ = valueAnimatorOfInt;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJI.getExpandActionColor()) * (((0fXh) this).LL ? 0.2f : 1.0f)), Color.red(this.LLJJIJI.getExpandActionColor()), Color.green(this.LLJJIJI.getExpandActionColor()), Color.blue(this.LLJJIJI.getExpandActionColor())));
                }
            }, length, this.LLLILZJ.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    public final void setExpandActionColor(int i) {
        this.LLLIIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLimitedMaxLines(int i) {
        if (this.LLLIIIL == i) {
            return;
        }
        this.LLLIIIL = i;
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ONZ] */
    public final void setOriginalText(CharSequence charSequence) {
        this.LLLIIII = charSequence;
        setText(charSequence);
        setMaxLines(getFoldLineCount());
        setLimitedMaxLines(getFoldLineCount());
        if (!this.LLLFZ) {
            LJJLIIIIJ(getWidth());
            return;
        }
        setMaxLines(this.LLLIIIL);
        this.LLLII = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ONZ
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1ONX, android.view.View] */
            /* JADX WARN: Type inference failed for: r1v1, types: [X.1ONX, android.view.View] */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ?? r1 = this.LL;
                if (!r1.LLLFZ && r1.LLLII != null) {
                    00fM.C3(r1.getViewTreeObserver(), this.LL.LLLII);
                    return true;
                }
                if (r1.LLLII != null) {
                    00fM.C3(r1.getViewTreeObserver(), this.LL.LLLII);
                }
                ?? r12 = this.LL;
                r12.LJJLIIIIJ(r12.getWidth());
                this.LL.LLLFZ = false;
                return true;
            }
        };
        00fM.x3(getViewTreeObserver(), this.LLLII);
        ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLI;
        if (viewTreeObserverOnGlobalLayoutListenerC310531P7z != null) {
            00fM.B3(getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC310531P7z);
        }
        this.LLLI = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 11);
        00fM.w3(getViewTreeObserver(), this.LLLI);
    }
}
