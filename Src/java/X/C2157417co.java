package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;

/* renamed from: X.17co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2157417co extends C2157317cn {
    public C2157417co() {
        throw null;
    }

    public C2157417co(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C2157317cn
    public final void draw(Canvas canvas) {
        int iSaveLayer = canvas.saveLayer(getRect(), null, 31);
        super.draw(canvas);
        canvas.restoreToCount(iSaveLayer);
    }
}
