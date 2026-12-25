package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0GH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GH8 extends TuxTextView {
    public final float LLLFZ;
    public Integer LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    public C0GH8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = 04BV.LIZIZ(1);
        this.LLLI = 0;
        this.LLLII = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Integer num;
        if (!this.LLLII || (num = this.LLLI) == null) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        int iIntValue = num.intValue();
        ColorStateList textColors = getTextColors();
        getPaint().setStyle(Paint.Style.STROKE);
        getPaint().setStrokeJoin(Paint.Join.ROUND);
        getPaint().setStrokeWidth(this.LLLFZ);
        setTextColor(iIntValue);
        super/*android.widget.TextView*/.onDraw(canvas);
        setTextColor(textColors);
        getPaint().setStrokeWidth(0.0f);
        getPaint().setStyle(Paint.Style.FILL);
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setNeedStroke(boolean z) {
        this.LLLII = z;
        if (!z || this.LLLIIII) {
            return;
        }
        this.LLLI = 04Ct.LIZJ(2131099786, getContext());
        this.LLLIIII = true;
    }
}
