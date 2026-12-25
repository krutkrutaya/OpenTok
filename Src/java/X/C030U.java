package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.030U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030U extends TuxTextView implements C030T {
    public CharSequence LLLFZ;
    public Comment LLLI;
    public Aweme LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public final int LLLIIIL;
    public SpannableStringBuilder LLLIIL;
    public 1Mqs LLLIILIL;
    public final 0NnJ LLLIL;
    public final 0NnK LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C030U(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIL = 4;
        this.LLLIL = new 0NnJ(this);
        setMovementMethod(LinkMovementMethod.getInstance());
        setTextAlignment(5);
        setLineSpacing(0.0f, 1.06f);
        this.LLLILZ = new 0NnK(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(Comment comment, CharSequence charSequence, Aweme aweme, String str, String str2) {
        if (charSequence == null || charSequence.length() == 0 || comment == null) {
            return;
        }
        this.LLLI = comment;
        this.LLLFZ = charSequence;
        this.LLLII = aweme;
        this.LLLIIII = str;
        this.LLLIIIIL = str2;
        if (comment.isAudioTextExpanded()) {
            setText(charSequence);
            setMaxLines(IntCompanionObject.MAX_VALUE);
            getLayoutParams().height = -2;
        } else {
            setText(charSequence);
            setMaxLines(this.LLLIIIL);
            getLayoutParams().height = -2;
            HandlerHook.viewRemoveCallbacks(this, this.LLLIL);
            addOnLayoutChangeListener(this.LLLILZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLIIIIJ(int i, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i).setIncludePad(getIncludeFontPadding()).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0 || action == 1 || action == 3) {
            Layout layout = getLayout();
            if (layout == null) {
                return false;
            }
            int x = (int) motionEvent.getX();
            int iV3 = 00fM.V3(layout, layout.getLineForVertical((((int) motionEvent.getY()) - getTotalPaddingTop()) + getScrollY()), (x - getTotalPaddingLeft()) + getScrollX());
            CharSequence text = getText();
            if (text instanceof Spannable) {
                1Mqs[] r1 = (1Mqs[]) ((Spannable) text).getSpans(iV3, iV3, 1Mqs.class);
                if (!(r1.length == 0)) {
                    1Mqs r12 = r1[0];
                    if (action == 0) {
                        r12.LL = true;
                        this.LLLIILIL = r12;
                        invalidate();
                    } else if (action != 1 || r12.LL) {
                        r12.LL = false;
                        this.LLLIILIL = null;
                        invalidate();
                    }
                    return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
                }
                1Mqs r0 = this.LLLIILIL;
                if (r0 != null) {
                    r0.LL = false;
                    this.LLLIILIL = null;
                    invalidate();
                    return true;
                }
                if (action == 0) {
                    return false;
                }
            }
        }
        return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
    }

    @Override // X.C030T
    public void setTranslateClickListener(0O3s r1) {
    }

    @Override // X.C030T
    public void setTranslationState(1N1b r1) {
    }

    @Override // X.C030T
    public void setVvBelowThreshold(boolean z) {
    }
}
