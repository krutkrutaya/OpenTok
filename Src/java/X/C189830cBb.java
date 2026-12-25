package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;

/* renamed from: X.0cBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189830cBb extends 01VO {
    /* JADX WARN: Multi-variable type inference failed */
    public C189830cBb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        setTypeface(C05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Drawable[] drawableArr) {
        Drawable drawable;
        if (drawableArr == null || (drawable = drawableArr[0]) == null) {
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = getPaint().getFontMetricsInt();
        Rect rect = new Rect();
        getPaint().getTextBounds(getText().toString(), 0, length(), rect);
        int height = (((getHeight() - drawable.getIntrinsicHeight()) / 2) - (rect.top - fontMetricsInt.top)) - (getPaddingTop() / 2);
        drawable.setBounds(0, -height, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight() - height);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (!TextUtils.isEmpty(getText())) {
            LIZ(getCompoundDrawables());
            LIZ(getCompoundDrawablesRelative());
        }
        super/*android.widget.CheckedTextView*/.onDraw(canvas);
    }
}
