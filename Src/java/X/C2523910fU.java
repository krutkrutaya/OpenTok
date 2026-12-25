package X;

import android.content.Context;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2523910fU extends TuxTextView {
    public SpannableString LLLFZ;
    public SpannableString LLLI;
    public CharSequence LLLII;
    public InterfaceC2524210fX LLLIIII;
    public final boolean LLLIIIIL;
    public int LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2523910fU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = new SpannableString("");
        this.LLLI = new SpannableString("");
        this.LLLII = "";
        boolean zLIZ = C2524410fZ.LIZ();
        this.LLLIIIIL = zLIZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        this.LLLIIIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLLIIL = context.getResources().getString(2131825577);
        this.LLLIILIL = context.getResources().getString(2131836787);
        setEllipsize(TextUtils.TruncateAt.END);
        if (zLIZ) {
            setTextDirection(5);
            setTextAlignment(5);
        }
        setExpandAction(context.getResources().getString(2131825577));
        setCollapseAction(context.getResources().getString(2131836787));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLI(int i, int i2, CharSequence charSequence) {
        if (i2 < 0) {
            i2 = 0;
        }
        StaticLayout.Builder lineSpacing = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i2).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier());
        if (this.LLLIIIIL) {
            lineSpacing.setTextDirection(TextDirectionHeuristics.LOCALE);
        }
        return lineSpacing.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLIIIIJ() {
        if (LJJLI(Integer.MAX_VALUE, getWidth(), this.LLLII).getLineCount() <= getMaxLines()) {
            setText(this.LLLII);
            this.LLLIL = false;
            return false;
        }
        StaticLayout staticLayoutLJJLI = LJJLI(getMaxLines(), getWidth(), this.LLLII);
        float fMeasureText = getPaint().measureText(this.LLLFZ.toString());
        CharSequence text = staticLayoutLJJLI.getText();
        if (Intrinsics.LJI(text, this.LLLII)) {
            this.LLLIL = false;
            return false;
        }
        09Wo it = 03K8.LJIIZILJ(0, staticLayoutLJJLI.getLineCount() - 1).iterator();
        int lineEnd = 0;
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            lineEnd += staticLayoutLJJLI.getLineEnd(iNextInt) - staticLayoutLJJLI.getLineStart(iNextInt);
        }
        CharSequence charSequenceSubSequence = text.subSequence(0, lineEnd);
        CharSequence charSequenceSubSequence2 = text.subSequence(lineEnd, staticLayoutLJJLI.getEllipsisStart(staticLayoutLJJLI.getLineCount() - 1) + lineEnd + 1);
        if (fMeasureText - (staticLayoutLJJLI.getWidth() - getPaint().measureText(charSequenceSubSequence2.toString())) > 0.0f) {
            charSequenceSubSequence2 = TextUtils.ellipsize(charSequenceSubSequence2, getPaint(), getWidth() - fMeasureText, TextUtils.TruncateAt.END);
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append(charSequenceSubSequence);
        if (charSequenceSubSequence2 instanceof Spanned) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceSubSequence2.toString());
            Spanned spanned = (Spanned) charSequenceSubSequence2;
            05V8 r6 = new 05V8(spanned.getSpans(0, charSequenceSubSequence2.length(), Object.class));
            while (r6.hasNext()) {
                Object next = r6.next();
                int spanStart = spanned.getSpanStart(next);
                int spanEnd = spanned.getSpanEnd(next);
                int spanFlags = spanned.getSpanFlags(next);
                if (next instanceof ForegroundColorSpan) {
                    next = new ForegroundColorSpan(((ForegroundColorSpan) next).getForegroundColor());
                }
                try {
                    spannableStringBuilder.setSpan(next, spanStart, spanEnd, spanFlags);
                } catch (Throwable unused) {
                }
            }
            charSequenceSubSequence2 = spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilderAppend2 = spannableStringBuilderAppend.append(charSequenceSubSequence2);
        int length = spannableStringBuilderAppend2.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (spannableStringBuilderAppend2.charAt(length) != 8230) {
                    if (i < 0) {
                        break;
                    }
                    length = i;
                } else if (spannableStringBuilderAppend2.length() != 0) {
                    setText(new SpannableStringBuilder().append((CharSequence) spannableStringBuilderAppend2).replace(length, length + 1, (CharSequence) this.LLLFZ));
                    this.LLLIL = true;
                    return true;
                }
            }
        }
        setText(this.LLLII);
        this.LLLIL = false;
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLIIIJILLIZJL() {
        return this.LLLIIIIL && 05Ch.LIZLLL(getContext());
    }

    public final String getCollapseAction() {
        return this.LLLIILIL;
    }

    public final String getExpandAction() {
        return this.LLLIIL;
    }

    public final int getExpandActionColor() {
        return this.LLLIIIL;
    }

    public final boolean getIsEllipsized() {
        return this.LLLIL;
    }

    public final boolean getIsExpand() {
        return this.LLLILZ;
    }

    public final void setCollapseAction(String str) {
        this.LLLIILIL = str;
        String str2 = LJJLIIIJILLIZJL() ? "\u200f " : " ";
        if (LJJLIIIJILLIZJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 8296);
            sbLIZ.append(str);
            sbLIZ.append("\u2069\u200f");
            str = 02y4.LIZIZ(sbLIZ);
        }
        int length = str2.length();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
        this.LLLI = spannableString;
        try {
            spannableString.setSpan(new 0BD5(62, false), length, this.LLLI.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLI.setSpan(new 0NMb() { // from class: X.10fW
                /* JADX WARN: Type inference failed for: r1v0, types: [X.10fU, android.widget.TextView] */
                public final void onClick(View view) {
                    ((0NMb) this).LL = false;
                    ?? r1 = this.LLJJIJIL;
                    r1.LLLIL = true;
                    r1.LLLILZ = false;
                    r1.setMovementMethod(LinkMovementMethod.getInstance());
                    r1.setMaxLines(2);
                    r1.LJJLIIIIJ();
                    InterfaceC2524210fX interfaceC2524210fX = r1.LLLIIII;
                    if (interfaceC2524210fX != null) {
                        interfaceC2524210fX.LIZIZ();
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJIL.getExpandActionColor()) * (((0NMb) this).LL ? 0.2f : 1.0f)), Color.red(this.LLJJIJIL.getExpandActionColor()), Color.green(this.LLJJIJIL.getExpandActionColor()), Color.blue(this.LLJJIJIL.getExpandActionColor())));
                }
            }, length, this.LLLI.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    public final void setExpandAction(String str) {
        String strValueOf;
        String strLIZIZ;
        this.LLLIIL = str;
        if (LJJLIIIJILLIZJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\u2069\u200f");
            sbLIZ.append((char) 8230);
            sbLIZ.append((char) 8207);
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else {
            strValueOf = String.valueOf((char) 8230);
        }
        if (LJJLIIIJILLIZJL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" \u2068");
            sbLIZ2.append(str);
            sbLIZ2.append("\u2069\u200f");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(' ');
            sbLIZ3.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        int length = strValueOf.length();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strValueOf);
        sbLIZ4.append(strLIZIZ);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ4));
        this.LLLFZ = spannableString;
        try {
            spannableString.setSpan(new 0BD5(62, false), length, this.LLLFZ.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLFZ.setSpan(new 0NMb() { // from class: X.10fV
                /* JADX WARN: Type inference failed for: r2v0, types: [X.10fU, android.widget.TextView] */
                public final void onClick(View view) {
                    ((0NMb) this).LL = false;
                    ?? r2 = this.LLJJIJIL;
                    r2.LLLIL = false;
                    r2.LLLILZ = true;
                    r2.setMaxLines(Integer.MAX_VALUE);
                    r2.setText(new SpannableStringBuilder().append(r2.LLLII).append((CharSequence) r2.LLLI));
                    InterfaceC2524210fX interfaceC2524210fX = r2.LLLIIII;
                    if (interfaceC2524210fX != null) {
                        interfaceC2524210fX.LIZ();
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJIL.getExpandActionColor()) * (((0NMb) this).LL ? 0.2f : 1.0f)), Color.red(this.LLJJIJIL.getExpandActionColor()), Color.green(this.LLJJIJIL.getExpandActionColor()), Color.blue(this.LLJJIJIL.getExpandActionColor())));
                }
            }, length, this.LLLFZ.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    public final void setExpandActionColor(int i) {
        this.LLLIIIL = i;
    }
}
