package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1KU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1KU1 extends AnonymousClass0315 {
    public C1KU1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1KU1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LiveIllustrationView, 0, 0);
        Context context2 = getContext();
        int i2 = R.styleable.LiveIllustrationView_illustration;
        if (typedArrayObtainStyledAttributes.hasValue(i2)) {
            TypedValue typedValueLIZ = 0RDg.LIZ();
            typedArrayObtainStyledAttributes.getValue(i2, typedValueLIZ);
            int iLJII = typedValueLIZ.type == 2 ? 0RDg.LJII(C684208z8.LIZ.LJIIIIZZ(), typedValueLIZ.data, context2) : typedValueLIZ.resourceId;
            if (iLJII != -1) {
                0t43 r1 = new 0t43();
                r1.LIZ = iLJII;
                setImageDrawable(r1.LIZ(getContext()));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0315
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
