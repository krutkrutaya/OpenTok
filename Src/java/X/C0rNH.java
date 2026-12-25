package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0RNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNH extends TuxTextView {
    public UrlModel LLLFZ;
    public 0Ff6 LLLI;
    public 0Ff6 LLLII;
    public 0Ff6 LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public SpannableStringBuilder LLLIIL;
    public 03Iw LLLIILIL;
    public int LLLIL;
    public float LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public int LLLLII;
    public boolean LLLLIIIILLL;

    public C0RNH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIL = "";
        this.LLLILZJ = -1;
        this.LLLJIL = true;
        this.LLLLIIIILLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIIIIJ(C0RNH c0rnh, String str, UrlModel urlModel, 1B8u r16, int i) {
        int width;
        1B8u r1 = r16;
        if ((i & 2) != 0) {
            urlModel = null;
        }
        if ((i & 4) != 0) {
            r1 = null;
        }
        int i2 = (i & 8) != 0 ? 2 : 0;
        c0rnh.LLLFZ = urlModel;
        if (c0rnh.LLLJ && r1 != null) {
            1fdc r4 = 1fdc.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            boolean z = r1.LIZJ;
            long j = r1.LIZLLL;
            Context context = c0rnh.getContext();
            int i3 = c0rnh.LLLLII;
            int i4 = c0rnh.LLLL;
            Integer numValueOf = Integer.valueOf(iLIZJ);
            r4.getClass();
            0GEz r7 = new 0GEz();
            if (numValueOf != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                C0TTF.LIZ(numValueOf.intValue(), spannableStringBuilder);
                r7.LIZLLL(spannableStringBuilder);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) " ");
                0BAq r42 = new 0BAq(context, (AttributeSet) null, 6);
                r42.setTextColor(i3);
                r42.setTuxFont(61);
                05Dm r5 = new 05Dm();
                r5.LIZ = z ? 2130774324 : 2130774321;
                r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r5.LIZLLL = z ? Integer.valueOf(i4) : Integer.valueOf(i3);
                r42.setStartIcon(r5);
                if (j > 0) {
                    r42.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
                    r42.setText(C155620RVw.LIZ(j));
                } else {
                    r42.setCompoundDrawablePadding(0);
                    r42.setText("");
                }
                try {
                    spannableStringBuilder2.setSpan(new 0U3i(r42), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused) {
                }
                r7.LIZLLL(spannableStringBuilder2);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                C0TTF.LIZ(1, spannableStringBuilder3);
                r7.LIZLLL(spannableStringBuilder3);
            }
            03Iw r12 = r7.LIZ;
            c0rnh.LLLIILIL = r12;
            1fdc.LIZ.getClass();
            if (r12 == null) {
                width = 0;
            } else {
                08Lw r0 = new 08Lw();
                r0.LJI(61);
                r0.LJIIJJI(r12);
                width = r0.LIZ().getWidth();
            }
            c0rnh.LLLIL = width;
        }
        if (urlModel == null) {
            c0rnh.LJJLIIIJJI(str, null, c0rnh.LLLILZLLLI, c0rnh.LLLIZZ);
            return;
        }
        c0rnh.LJJLIIIJJI(str, null, c0rnh.LLLILZLLLI, c0rnh.LLLIZZ);
        if (c0rnh.LLLIZZ) {
            0961 r13 = 09SS.LJII(09QC.LIZ(c0rnh.LLLFZ));
            r13.LJJIJIIJIL(06Z8.LIZ(100));
            r13.LJJIIZ(new 0cFR(urlModel, c0rnh, i2, str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getEndIconWidth() {
        0Ff6 r1;
        if (!this.LLLJIL) {
            return 0;
        }
        if (this.LLLIIIIL && (r1 = this.LLLIIII) != null) {
            return r1.getSize(getPaint(), (CharSequence) null, 0, 0, (Paint.FontMetricsInt) null);
        }
        return 05Bb.LIZJ(04BV.LIZIZ(14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(SpannableStringBuilder spannableStringBuilder) {
        03Iw r0;
        StaticLayout.Builder ellipsize = StaticLayout.Builder.obtain(spannableStringBuilder, 0, spannableStringBuilder.length(), getPaint(), this.LLLILZJ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setMaxLines(getMaxLines()).setIncludePad(true).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setEllipsize(getEllipsize());
        if (this.LLLLIIIILLL && Build.VERSION.SDK_INT >= 29) {
            ellipsize.setBreakStrategy(1);
            ellipsize.setHyphenationFrequency(1);
        }
        StaticLayout staticLayoutBuild = ellipsize.build();
        int lineCount = staticLayoutBuild.getLineCount();
        if (lineCount < 1) {
            lineCount = 1;
        }
        int i = lineCount - 1;
        int lineStart = staticLayoutBuild.getLineStart(Math.min(i, getMaxLines() - 1));
        if (lineStart == spannableStringBuilder.length()) {
            return;
        }
        staticLayoutBuild.getLineEnd(Math.min(i, getMaxLines() - 1));
        if (staticLayoutBuild.getEllipsisCount(getMaxLines() - 1) > 0 || getMaxLines() < lineCount) {
            float fMeasureText = ((((this.LLLILZJ - (this.LLLILZLLLI ? getPaint().measureText("”") : 0.0f)) - (this.LLLJ ? this.LLLIL : 0.0f)) - getEndIconWidth()) - (getMaxLines() == 1 ? this.LLLILZ : 0.0f)) - getPaint().measureText("…");
            String string = spannableStringBuilder.subSequence(lineStart, spannableStringBuilder.length()).toString();
            int iBreakText = getPaint().breakText(string, true, fMeasureText, null);
            string.substring(0, iBreakText);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "…");
            if (this.LLLILZLLLI) {
                spannableStringBuilder2.append((CharSequence) "”");
            }
            if (this.LLLJ && (r0 = this.LLLIILIL) != null) {
                spannableStringBuilder2.append((CharSequence) r0);
            }
            if (this.LLLJIL) {
                spannableStringBuilder2.append((CharSequence) " ");
                try {
                    spannableStringBuilder2.setSpan(this.LLLIIIIL ? this.LLLIIII : this.LLLII, spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused) {
                }
            }
            spannableStringBuilder.replace(lineStart + iBreakText, spannableStringBuilder.length(), (CharSequence) spannableStringBuilder2);
        }
    }

    public final void LJJLIIIJILLIZJL() {
        if (this.LLLIIIL.length() == 0) {
            return;
        }
        LJJLIIIJJI(this.LLLIIIL, this.LLLI, this.LLLILZLLLI, this.LLLIZZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI(String str, 0Ff6 r9, boolean z, boolean z2) {
        03Iw r0;
        if (str == null || str.length() == 0) {
            return;
        }
        this.LLLIIIL = str;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (r9 != null && z2) {
            spannableStringBuilder.append((CharSequence) " ");
            try {
                spannableStringBuilder.setSpan(r9, 0, 1, 33);
            } catch (Throwable unused) {
            }
        }
        if (z) {
            spannableStringBuilder.append((CharSequence) "“");
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) "”");
        } else {
            spannableStringBuilder.append((CharSequence) str);
        }
        if (this.LLLJ && (r0 = this.LLLIILIL) != null) {
            spannableStringBuilder.append((CharSequence) r0);
        }
        int length = spannableStringBuilder.length();
        if (this.LLLJIL) {
            spannableStringBuilder.append((CharSequence) " ");
            if (this.LLLII == null) {
                05Dm r6 = new 05Dm();
                r6.LIZ = 2130772957;
                r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r6.LIZLLL = null;
                r6.LJ = 2131100578;
                this.LLLII = r6.LIZIZ(2, getContext());
            }
            try {
                spannableStringBuilder.setSpan(this.LLLIIIIL ? this.LLLIIII : this.LLLII, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
            if (this.LLLIIIIL) {
                if (AnonymousClass0157.LIZJ().LIZLLL(spannableStringBuilder)) {
                    spannableStringBuilder.append((CharSequence) "\u200f");
                } else {
                    spannableStringBuilder.append((CharSequence) "\u200e");
                }
            }
        }
        this.LLLIIL = spannableStringBuilder;
        if (getMinTextSize() != -1) {
            this.LLLJL = true;
        } else {
            LJJLI(spannableStringBuilder);
        }
        setText(spannableStringBuilder);
    }

    public final int getColorDiggCount() {
        return this.LLLLII;
    }

    public final int getColorDigged() {
        return this.LLLL;
    }

    public final boolean getNeedLayoutBuilderParams() {
        return this.LLLLIIIILLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.TextView*/.onDraw(canvas);
        if (getMinTextSize() == -1 || !this.LLLJL) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = this.LLLIIL;
        if (spannableStringBuilder != null) {
            LJJLI(spannableStringBuilder);
            setText(spannableStringBuilder);
        }
        this.LLLJL = false;
    }

    public final void setColorDiggCount(int i) {
        this.LLLLII = i;
    }

    public final void setColorDigged(int i) {
        this.LLLL = i;
    }

    public final void setEndIcon(0Ff6 r2) {
        this.LLLIIII = r2;
        this.LLLIIIIL = r2 != null;
    }

    public final void setIsNeedEndDiggCount(boolean z) {
        this.LLLJ = z;
    }

    public final void setIsNeedEndIcon(boolean z) {
        this.LLLJIL = z;
    }

    public final void setIsNeedImage(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setIsNeedQuote(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setNeedLayoutBuilderParams(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public final void setTextMaxWith(int i) {
        this.LLLILZJ = i;
    }

    public final void setUiStyle(int i) {
        this.LLLILZLLLI = i == 2;
        this.LLLIZZ = i > 1;
    }
}
