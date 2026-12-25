package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCG extends View {
    public int LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C0iCG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(109));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.DrawGuessPenColorView, 0, 0);
        try {
            this.LL = typedArrayObtainStyledAttributes.getInteger(R.styleable.DrawGuessPenColorView_color, -1);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.DrawGuessPenColorView_is_current_color, false);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private final Paint getPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    public final int getColor() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        getPaint().setColor(this.LL);
        getPaint().setStyle(Paint.Style.FILL);
        float fLIZIZ = (int) 050n.LIZIZ(2.0f);
        float width = getWidth() / 2;
        canvas.drawCircle(width, width, width - fLIZIZ, getPaint());
        if (this.LLJJIJI) {
            getPaint().setColor(050n.LJFF(2131231776));
            getPaint().setStyle(Paint.Style.STROKE);
            getPaint().setStrokeWidth(fLIZIZ);
            canvas.drawCircle(width, width, width - (fLIZIZ / 2), getPaint());
        }
    }

    public final void setColor(int i) {
        this.LL = i;
        invalidate();
    }
}
