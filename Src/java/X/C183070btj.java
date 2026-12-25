package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0btj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183070btj extends TuxTextView {
    public int[] LLLFZ;

    public C183070btj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        CharSequence text;
        int[] iArr = this.LLLFZ;
        if (iArr == null || (text = getText()) == null || text.length() == 0) {
            return;
        }
        float fMeasureText = getPaint().measureText(text.toString());
        float width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        if (width > 0.0f) {
            fMeasureText = Math.min(fMeasureText, width);
        }
        setTextColor(-1);
        getPaint().setShader((fMeasureText <= 0.0f || iArr.length < 2) ? null : new LinearGradient(0.0f, 0.0f, fMeasureText, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP));
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        LJJLI();
    }

    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        LJJLI();
    }
}
