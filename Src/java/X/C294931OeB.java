package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.1OeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294931OeB extends 0311 {
    public Function0<Unit> LLJJJJ;
    public CharSequence LLJJJJJIL;
    public CharSequence LLJJJJLIIL;
    public Function0<Unit> LLJJL;

    public C294931OeB(Context context) {
        super(context, (AttributeSet) null, 2131100514);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        CharSequence charSequence;
        String string;
        CharSequence charSequence2 = this.LLJJJJJIL;
        if (charSequence2 == null || charSequence2.length() == 0) {
            setHint(charSequence2);
            return;
        }
        if (getWidth() <= 0) {
            CharSequence charSequence3 = this.LLJJJJLIIL;
            if (charSequence3 != null) {
                charSequence2 = charSequence3;
            }
            setHint(charSequence2);
            return;
        }
        int width = (getWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        if (width < 0) {
            width = 0;
        }
        TextPaint textPaint = new TextPaint(getPaint());
        textPaint.setTextSize(textPaint.getTextSize());
        textPaint.setTypeface(textPaint.getTypeface());
        textPaint.setAntiAlias(true);
        String strLJJII = w.LJJII(charSequence2.toString(), "\n", " ", false);
        float f = width;
        if (textPaint.measureText(strLJJII) > f && (charSequence = this.LLJJJJLIIL) != null && (string = charSequence.toString()) != null) {
            strLJJII = string;
        }
        if (textPaint.measureText(strLJJII) > f) {
            setHint(TextUtils.ellipsize(strLJJII, textPaint, f, TextUtils.TruncateAt.END));
        } else {
            setHint(strLJJII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Function0<Unit> function0;
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4 && (function0 = this.LLJJL) != null) {
            function0.invoke();
        }
        if (i != i3) {
            LJII();
        }
    }

    public final boolean onTextContextMenuItem(int i) {
        Function0<Unit> function0;
        if ((i == 16908322 || i == 16908337) && (function0 = this.LLJJJJ) != null) {
            function0.invoke();
        }
        return super/*X.01VA*/.onTextContextMenuItem(i);
    }

    public void setOnHeightChangedListener(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public void setOnPasteListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }
}
