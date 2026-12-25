package X;

import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Aay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246981Aay extends Drawable {
    public final TextView LIZ;
    public float LIZIZ;
    public final C246991Aaz LIZJ;
    public final Paint LIZLLL;
    public final List<C247001Ab0> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C246981Aay(C245831AXx c245831AXx) {
        Integer numLIZJ;
        this.LIZ = c245831AXx;
        Context context = c245831AXx.getContext();
        int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100601, context)) == null) ? 0 : numLIZJ.intValue();
        this.LIZJ = new C246991Aaz();
        Paint paint = new Paint();
        paint.setColor(iIntValue);
        this.LIZLLL = paint;
        this.LJ = new ArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246981Aay.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
    }
}
