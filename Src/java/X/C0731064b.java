package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.064b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0731064b extends LinearLayout implements C063A {
    public C0731064b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
    }

    public C0731064b(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C063A.LLJILLL.getClass();
        return 07xb.LIZ(view) && super.drawChild(canvas, view, j);
    }
}
