package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.019f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2799019f {
    public static final Bitmap LIZ(View view, Bitmap.Config config) {
        if (!view.isLaidOut()) {
            throw new IllegalStateException("View needs to be laid out before calling drawToBitmap()");
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        view.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static final 09t2 LIZJ(View view) {
        return new 09t2(new C722402t2(view, null));
    }

    public static final void LIZLLL(long j, View view, final Function0 function0) {
        view.postOnAnimationDelayed(new Runnable() { // from class: X.01Au
            @Override // java.lang.Runnable
            public final void run() {
                function0.invoke();
            }
        }, j);
    }
}
