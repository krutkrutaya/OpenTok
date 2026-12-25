package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.concurrent.Callable;

/* renamed from: X.0owm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC102890owm<V> implements Callable {
    public final /* synthetic */ TextStickerData LL;

    public CallableC102890owm(TextStickerData textStickerData) {
        this.LL = textStickerData;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("StickerCompileManager@fc40.compileTextSticker$1");
        036m r7 = new 036m(04Lo.LIZ, C102900own.LIZ, this.LL, false, new InterfaceC97620ooH() { // from class: X.0owo
            @Override // X.InterfaceC97620ooH
            public final boolean LIZ() {
                return false;
            }
        }, Boolean.FALSE);
        int layoutWidth = (int) this.LL.getLayoutWidth();
        int layoutHeight = (int) this.LL.getLayoutHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(layoutWidth, layoutHeight, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(04Lo.LIZ.getResources().getDisplayMetrics().densityDpi);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        r7.measure(View.MeasureSpec.makeMeasureSpec(layoutWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(layoutHeight, 1073741824));
        r7.layout(0, 0, layoutWidth, layoutHeight);
        0q3r.LIZIZ(canvas, r7);
        02xm.LIZIZ("StickerCompileManager@fc40.compileTextSticker$1");
        return bitmapCreateBitmap;
    }
}
