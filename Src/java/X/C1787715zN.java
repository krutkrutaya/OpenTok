package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.Pair;
import webcast.data.TPText;

/* renamed from: X.15zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1787715zN extends TuxTextView {
    public static final /* synthetic */ int LLLIIIL = 0;
    public final C162V LLLFZ;
    public long[] LLLI;
    public long[] LLLII;
    public TextView.BufferType LLLIIII;
    public final ARunnableS79S0100000_30_I1 LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1787715zN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLFZ = new C162V(this, new C1787815zO(this));
        this.LLLIIIIL = new ARunnableS79S0100000_30_I1(this, 43);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLI() {
        long[] jArr = this.LLLI;
        return jArr != null && jArr.length != 0 && isAttachedToWindow() && getWindowVisibility() == 0 && isShown();
    }

    public final void LJJLIIIIJ() {
        if (LJJLI() && LJJLIIIJL(C21500Mqc.LIZJ())) {
            LJJLIIIJILLIZJL();
        }
        LJJLIIIJLJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL() {
        CharSequence text = getText();
        if (!(text instanceof Spanned)) {
            requestLayout();
            invalidate();
        } else {
            TextView.BufferType bufferType = this.LLLIIII;
            if (bufferType == null) {
                bufferType = TextView.BufferType.SPANNABLE;
            }
            super.setText(text, bufferType);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI(TPText tPText, int i) {
        C1775615xQ c1775615xQ = C1775615xQ.LIZ;
        Context context = getContext();
        Map mapLJII = 02y9.LJII();
        c1775615xQ.getClass();
        SpannableStringBuilder spannableStringBuilderLJFF = C1775615xQ.LJFF(C1775615xQ.LJ(tPText), tPText.pieces, tPText.format, new C1775915xT(mapLJII, context));
        if (i > 0) {
            SpannableStringBuilder spannableStringBuilder = new 05AQ(spannableStringBuilderLJFF);
            spannableStringBuilder.LIZIZ(i);
            spannableStringBuilderLJFF = spannableStringBuilder;
        }
        setText(spannableStringBuilderLJFF);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(java.lang.CharSequence r15, android.widget.TextView.BufferType r16) {
        /*
            r14 = this;
            r0 = r16
            super.setText(r15, r0)
            r14.LLLIIII = r0
            boolean r0 = r15 instanceof android.text.Spanned
            r3 = 0
            if (r0 == 0) goto L60
            r2 = r15
            android.text.Spanned r2 = (android.text.Spanned) r2
            r10 = 0
            if (r2 == 0) goto L60
            android.text.Spanned r15 = (android.text.Spanned) r15
            int r1 = r15.length()
            java.lang.Class<X.15zi> r0 = X.C1789815zi.class
            java.lang.Object[] r11 = r2.getSpans(r10, r1, r0)
            X.15zi[] r11 = (X.C1789815zi[]) r11
            if (r11 == 0) goto L60
            int r0 = r11.length
            if (r0 == 0) goto L60
            long r12 = X.C21500Mqc.LIZJ()
            int r4 = r11.length
            long[] r3 = new long[r4]
            r2 = 0
        L2d:
            if (r2 >= r4) goto L3a
            r0 = r11[r2]
            webcast.data.TPCountDownConfig r0 = r0.LLJJIJI
            long r0 = r0.endTime
            r3[r2] = r0
            int r2 = r2 + 1
            goto L2d
        L3a:
            r14.LLLI = r3
            int r9 = r11.length
            long[] r8 = new long[r9]
        L3f:
            if (r10 >= r9) goto L65
            r0 = r11[r10]
            webcast.data.TPCountDownConfig r0 = r0.LLJJIJI
            long r4 = r0.endTime
            long r4 = r4 - r12
            r6 = 0
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 < 0) goto L5b
            r2 = 86400(0x15180, double:4.26873E-319)
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L5b
            long r4 = r4 + r2
            r0 = 1
            long r4 = r4 - r0
            long r6 = r4 / r2
        L5b:
            r8[r10] = r6
            int r10 = r10 + 1
            goto L3f
        L60:
            r14.LLLI = r3
            r14.LLLII = r3
            goto L67
        L65:
            r14.LLLII = r8
        L67:
            r14.LJJLIIIJLJLI()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1787715zN.LJJLIIIJJIZ(java.lang.CharSequence, android.widget.TextView$BufferType):void");
    }

    public final boolean LJJLIIIJL(long j) {
        long[] jArr;
        long[] jArr2 = this.LLLI;
        if (jArr2 == null || (jArr = this.LLLII) == null || jArr2.length != jArr.length) {
            return false;
        }
        int length = jArr2.length;
        boolean z = false;
        for (int i = 0; i < length; i++) {
            long j2 = jArr2[i] - j;
            long j3 = 0;
            if (j2 >= 0 && j2 > 86400) {
                j3 = ((j2 + 86400) - 1) / 86400;
            }
            if (jArr[i] != j3) {
                jArr[i] = j3;
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI() {
        long[] jArr;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLLIIIIL;
        if (aRunnableS79S0100000_30_I1 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, aRunnableS79S0100000_30_I1);
        if (LJJLI() && (jArr = this.LLLI) != null) {
            long jLIZ = C21500Mqc.LIZ();
            long j = jLIZ / 1000;
            int length = jArr.length;
            int i = 0;
            long j2 = Long.MAX_VALUE;
            while (true) {
                if (i >= length) {
                    break;
                }
                long j3 = jArr[i] - j;
                if (j3 > 0) {
                    long j4 = j3 > 86400 ? 1 + ((j3 - 1) % 86400) : 1L;
                    if (j4 < j2) {
                        j2 = j4;
                    }
                }
                i++;
            }
            if (j2 == Long.MAX_VALUE) {
                return;
            }
            long j5 = ((j2 - 1) * 1000) + (1000 - (jLIZ % 1000));
            if (j5 < 1) {
                j5 = 1;
            }
            HandlerHook.viewPostDelay(this, aRunnableS79S0100000_30_I1, j5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        C162V c162v = this.LLLFZ;
        if (c162v != null) {
            Pair<? extends Spanned, ? extends TextView.BufferType> pair = c162v.LIZLLL;
            if (pair == null) {
                C162W c162w = c162v.LIZJ;
                if (c162w != null) {
                    c162w.LIZJ();
                }
            } else {
                c162v.LIZIZ((CharSequence) pair.getFirst(), (TextView.BufferType) pair.getSecond());
            }
        }
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLLIIIIL;
        if (aRunnableS79S0100000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS79S0100000_30_I1);
        }
        C162V c162v = this.LLLFZ;
        if (c162v != null) {
            c162v.LIZ();
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
        LJJLIIIIJ();
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C162V c162v = this.LLLFZ;
        if (c162v == null) {
            super.setText(charSequence, bufferType);
        } else {
            c162v.LIZIZ(charSequence, bufferType);
        }
    }

    public final void setText(TPText tPText) {
        LJJLIIIJJI(tPText, 0);
    }
}
