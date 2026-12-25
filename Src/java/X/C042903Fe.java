package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import bx4.a;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042903Fe extends C0096032j {
    public final String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C042903Fe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = "...";
        this.LLJJJJLIIL = 2130971444;
        this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getDotWidth() {
        return (int) getPaint().measureText(this.LLJJJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getSpanWidth() {
        return (int) Math.ceil(new a(getContext(), this.LLJJJJLIIL).getDrawable().getIntrinsicWidth());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableString LJJJJJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJL(str).toString());
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        a aVar = new a(getContext(), this.LLJJJJLIIL);
        aVar.LL = this.LLJJLIIIJLLLLLLLZ;
        try {
            spannableString.setSpan(aVar, strLIZIZ.length() - 1, strLIZIZ.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJJJJL(int i, String str) {
        int i2 = i;
        TextPaint paint = getPaint();
        if (i2 < 0) {
            i2 = 0;
        }
        StaticLayout staticLayout = new StaticLayout(str, paint, i2, Layout.Alignment.ALIGN_CENTER, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        return str.substring(staticLayout.getLineStart(getMaxLines() - 1), staticLayout.getLineEnd(getMaxLines() - 1));
    }

    public final int getImageSpanXAxisAdjust() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getMoreString() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        SpannableString spannableStringLJJJJJ;
        int size = View.MeasureSpec.getSize(i);
        if (new StaticLayout(getText().toString(), getPaint(), size < 0 ? 0 : size, Layout.Alignment.ALIGN_CENTER, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding()).getLineCount() < getMaxLines()) {
            spannableStringLJJJJJ = LJJJJJ(getText().toString());
        } else {
            if (size > getSpanWidth() + getPaint().measureText(LJJJJL(size, getText().toString()))) {
                spannableStringLJJJJJ = LJJJJJ(getText().toString());
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                String string = getText().toString();
                sbLIZ.append(string.substring(0, new StaticLayout(string, getPaint(), size < 0 ? 0 : size, Layout.Alignment.ALIGN_CENTER, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding()).getLineStart(getMaxLines() - 1)));
                String string2 = getText().toString();
                int dotWidth = (size - getDotWidth()) - (getSpanWidth() * 2);
                String strLJJJJL = LJJJJL(size, string2);
                TextPaint paint = getPaint();
                if (dotWidth <= 0) {
                    dotWidth = 0;
                }
                StaticLayout staticLayout = new StaticLayout(strLJJJJL, paint, dotWidth, Layout.Alignment.ALIGN_CENTER, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
                int lineStart = staticLayout.getLineStart(0);
                int lineEnd = staticLayout.getLineEnd(0);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(LJJJJL(size, string2).substring(lineStart, lineEnd));
                sbLIZ2.append(this.LLJJJJJIL);
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                spannableStringLJJJJJ = LJJJJJ(02y4.LIZIZ(sbLIZ));
            }
        }
        setText(spannableStringLJJJJJ);
        super.onMeasure(i, i2);
    }

    public final void setDescLightDrawable(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setImageSpanXAxisAdjust(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMoreString(String str) {
        this.LLJJL = str;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setViewLineHeight(int i) {
        int fontMetricsInt;
        if (i >= 0 && i != (fontMetricsInt = getPaint().getFontMetricsInt(null))) {
            setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }
}
