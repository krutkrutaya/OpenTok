package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.StandardFeedBottomBannerTailLayout;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4H {
    public final LinearLayout LIZ;
    public final TuxTextView LIZIZ;
    public CharSequence LIZJ;
    public boolean LIZLLL;
    public CharSequence LJ;
    public Function0<Unit> LJFF;
    public boolean LJI;
    public String LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public long LJIILIIL;
    public final View LJIILJJIL;

    public C0F4H(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.LIZ = linearLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(null);
        tuxTextView.setGravity(8388627);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setTextDirection(5);
        tuxTextView.setMaxWidth(Integer.MAX_VALUE);
        tuxTextView.setBreakStrategy(0);
        tuxTextView.setHyphenationFrequency(0);
        this.LIZIZ = tuxTextView;
        this.LJII = "";
        this.LJIIIIZZ = 1;
        this.LJIIIZ = 1;
        this.LJIIJ = Integer.MAX_VALUE;
        this.LJIIJJI = Integer.MAX_VALUE;
        this.LJIILJJIL = linearLayout;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r3 = this;
            boolean r0 = r3.LJI
            r2 = 0
            if (r0 == 0) goto L20
            int r0 = r3.LJIIIZ
            r1 = 1
            if (r0 != r1) goto L20
            int r0 = r3.LJIIL
            if (r0 <= 0) goto L20
        Le:
            com.bytedance.tux.input.TuxTextView r0 = r3.LIZIZ
            if (r1 == 0) goto L14
            int r2 = r3.LJIIL
        L14:
            r0.setMinHeight(r2)
            com.bytedance.tux.input.TuxTextView r1 = r3.LIZIZ
            r0 = 8388627(0x800013, float:1.175497E-38)
            r1.setGravity(r0)
            return
        L20:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F4H.LIZ():void");
    }

    public final void LIZIZ(StandardFeedBottomBannerTailLayout standardFeedBottomBannerTailLayout) {
        boolean z = standardFeedBottomBannerTailLayout == StandardFeedBottomBannerTailLayout.FILL;
        LinearLayout linearLayout = this.LIZ;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = z ? 0 : -2;
        layoutParams2.weight = z ? 1.0f : 0.0f;
        00fM.U5(linearLayout, layoutParams2);
    }

    public final void LIZJ(StandardFeedBottomBannerConfig.TextSizePair textSizePair, boolean z) {
        String str;
        int i;
        if (z) {
            str = textSizePair.smallSp;
            i = 72;
        } else {
            str = textSizePair.largeSp;
            i = 62;
        }
        this.LIZIZ.setTuxFont(FcpStandardTuxFontResolver.INSTANCE.resolve(str, i));
        if (this.LJI) {
            LJIIIIZZ();
        }
    }

    public final void LIZLLL() {
        this.LJI = false;
        this.LJ = null;
        this.LJFF = null;
        this.LJII = "";
        this.LIZIZ.setOnTouchListener(null);
        TuxTextView tuxTextView = this.LIZIZ;
        00fM.L7((View.OnClickListener) null, tuxTextView);
        tuxTextView.setClickable(false);
        tuxTextView.setLongClickable(false);
        tuxTextView.setFocusable(false);
        this.LIZIZ.setMinHeight(0);
        this.LIZIZ.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final boolean LJ() {
        int i;
        if (!this.LJI) {
            return LJFF(1);
        }
        CharSequence charSequence = this.LIZJ;
        if (charSequence == null || (i = this.LJIIJ) <= 0 || i == Integer.MAX_VALUE) {
            return false;
        }
        String str = this.LJII;
        TextPaint paint = this.LIZIZ.getPaint();
        return (paint.measureText(charSequence, 0, charSequence.length()) + paint.measureText(" ")) + paint.measureText(str) > ((float) this.LJIIJ);
    }

    public final boolean LJFF(int i) {
        int i2;
        CharSequence charSequence = this.LIZJ;
        if (charSequence == null || charSequence.length() == 0 || (i2 = this.LJIIJ) <= 0 || i2 == Integer.MAX_VALUE) {
            return false;
        }
        TextPaint paint = this.LIZIZ.getPaint();
        int i3 = this.LJIIJ;
        return ((i3 <= 0 || i3 == Integer.MAX_VALUE) ? 1 : 0iNf.LIZ(i3, paint, charSequence).getLineCount()) > i;
    }

    public final void LJI() {
        SpannableStringBuilder spannableStringBuilderLIZIZ;
        Integer numLIZJ;
        CharSequence charSequence = this.LIZJ;
        if (charSequence == null || this.LJ == null) {
            return;
        }
        this.LIZIZ.setMaxLines(this.LJIIIZ);
        this.LIZIZ.setEllipsize(null);
        Context context = this.LIZ.getContext();
        Integer numLIZ = 04Ct.LIZ(2131109228, context);
        int iIntValue = (numLIZ == null || (numLIZJ = 04Ct.LIZJ(2131100669, 04Ae.LJ(numLIZ.intValue(), context))) == null) ? -16776961 : numLIZJ.intValue();
        String strLIZLLL = this.LJII;
        TextPaint paint = this.LIZIZ.getPaint();
        int i = this.LJIIJ;
        int i2 = this.LJIIIZ;
        Function0<Unit> function0 = this.LJFF;
        if (i <= 0 || i == Integer.MAX_VALUE || i2 <= 0) {
            spannableStringBuilderLIZIZ = 0iNf.LIZIZ(charSequence, strLIZLLL, iIntValue, function0);
        } else {
            float fMeasureText = paint.measureText(" ");
            float f = i;
            if (paint.measureText(strLIZLLL) + fMeasureText > f) {
                int i3 = (int) (f - fMeasureText);
                if (i3 < 0) {
                    i3 = 0;
                }
                strLIZLLL = 0iNf.LIZLLL(i3, paint, strLIZLLL);
            }
            if (paint.measureText(charSequence, 0, charSequence.length()) + paint.measureText(" ") + paint.measureText(strLIZLLL) <= f) {
                spannableStringBuilderLIZIZ = 0iNf.LIZIZ(charSequence, strLIZLLL, iIntValue, function0);
            } else {
                int i4 = 1;
                if (i2 <= 1) {
                    float fMeasureText2 = (f - (paint.measureText(" ") + paint.measureText(strLIZLLL))) - paint.measureText("...");
                    float fMeasureText3 = 0.0f;
                    if (fMeasureText2 < 0.0f) {
                        fMeasureText2 = 0.0f;
                    }
                    int length = charSequence.length();
                    int i5 = 0;
                    while (i5 < length && charSequence.charAt(i5) != '\n') {
                        int i6 = i5 + 1;
                        fMeasureText3 += paint.measureText(charSequence, i5, i6);
                        if (fMeasureText3 > fMeasureText2) {
                            break;
                        } else {
                            i5 = i6;
                        }
                    }
                    spannableStringBuilderLIZIZ = 0iNf.LIZIZ(new SpannableStringBuilder(charSequence.subSequence(0, i5)).append((CharSequence) "..."), strLIZLLL, iIntValue, function0);
                } else if (0iNf.LIZJ(charSequence, strLIZLLL, paint, i, i2)) {
                    spannableStringBuilderLIZIZ = 0iNf.LIZIZ(charSequence, strLIZLLL, iIntValue, function0);
                } else {
                    int length2 = charSequence.length();
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 <= length2) {
                        int i9 = (i7 + length2) >>> i4;
                        if (0iNf.LIZJ(new SpannableStringBuilder(charSequence.subSequence(0, i9)).append((CharSequence) "..."), strLIZLLL, paint, i, i2)) {
                            i7 = i9 + 1;
                            i8 = i9;
                        } else {
                            length2 = i9 - 1;
                        }
                        i4 = 1;
                    }
                    spannableStringBuilderLIZIZ = 0iNf.LIZIZ(new SpannableStringBuilder(charSequence.subSequence(0, i8)).append((CharSequence) "..."), strLIZLLL, iIntValue, function0);
                }
            }
        }
        this.LIZIZ.setMovementMethod(null);
        this.LIZIZ.setText(spannableStringBuilderLIZIZ, TextView.BufferType.SPANNABLE);
        this.LIZIZ.setOnTouchListener(new 0fg7(this));
    }

    public final void LJII() {
        CharSequence charSequenceAppend;
        if (this.LJI) {
            return;
        }
        CharSequence charSequence = this.LIZJ;
        if (charSequence == null) {
            this.LIZIZ.setOnTouchListener(null);
            this.LIZIZ.setText("");
            return;
        }
        TextPaint paint = this.LIZIZ.getPaint();
        int i = this.LJIIJ;
        int i2 = this.LJIIIZ;
        if (i <= 0 || i == Integer.MAX_VALUE || i2 <= 0 || 0iNf.LIZ(i, paint, charSequence).getLineCount() <= i2) {
            charSequenceAppend = charSequence;
        } else {
            int length = charSequence.length();
            int i3 = 0;
            int i4 = 0;
            while (i3 <= length) {
                int i5 = (i3 + length) >>> 1;
                if (0iNf.LIZ(i, paint, new SpannableStringBuilder(charSequence.subSequence(0, i5)).append((CharSequence) "...")).getLineCount() <= i2) {
                    i3 = i5 + 1;
                    i4 = i5;
                } else {
                    length = i5 - 1;
                }
            }
            charSequenceAppend = new SpannableStringBuilder(charSequence.subSequence(0, i4)).append((CharSequence) "...");
        }
        if (this.LIZLLL && (charSequence instanceof SpannableStringBuilder)) {
            this.LIZIZ.setText(charSequenceAppend, TextView.BufferType.SPANNABLE);
            this.LIZIZ.setOnTouchListener(new 0fg7(this));
        } else {
            this.LIZIZ.setOnTouchListener(null);
            this.LIZIZ.setText(charSequenceAppend);
        }
    }

    public final void LJIIIIZZ() {
        CharSequence charSequence = this.LJ;
        if (charSequence == null) {
            return;
        }
        int iMin = this.LJIIJJI;
        if (iMin <= 0 || iMin == Integer.MAX_VALUE) {
            iMin = this.LJIIJ;
        } else {
            int i = this.LJIIJ;
            if (i > 0 && i != Integer.MAX_VALUE) {
                iMin = Math.min(iMin, i);
            }
        }
        TextPaint paint = this.LIZIZ.getPaint();
        if (iMin < 0) {
            iMin = 0;
        }
        this.LJII = 0iNf.LIZLLL(iMin, paint, charSequence);
        LJI();
    }

    public final void LJIIIZ(int i) {
        int iLJFF = 03K8.LJFF(i, 1, this.LJIIIIZZ);
        if (this.LJIIIZ == iLJFF) {
            return;
        }
        this.LJIIIZ = iLJFF;
        this.LIZIZ.setMaxLines(iLJFF);
        if (this.LJI) {
            LJI();
        } else {
            LJII();
        }
        LIZ();
    }
}
