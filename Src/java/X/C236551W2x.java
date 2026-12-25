package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.nativecode.Bitmaps;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1W2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236551W2x implements 0CER {
    public List<InterfaceC236561W2y> LIZ;
    public final Bitmap.Config LIZIZ;
    public C1W7F LIZJ;

    public C236551W2x(Bitmap.Config config) {
        this.LIZIZ = config;
    }

    public final String getName() {
        StringBuilder sb = new StringBuilder();
        for (InterfaceC236561W2y interfaceC236561W2y : this.LIZ) {
            if (sb.length() > 0) {
                sb.append(",");
            }
            sb.append(interfaceC236561W2y.getName());
        }
        if (this.LIZJ != null) {
            sb.append(",");
            this.LIZJ.getClass();
            sb.append("SRPostProcessor");
        }
        sb.insert(0, "MultiPostProcessor (");
        sb.append(")");
        return sb.toString();
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        LinkedList linkedList = new LinkedList();
        Iterator<InterfaceC236561W2y> it = this.LIZ.iterator();
        while (it.hasNext()) {
            linkedList.push(new C196206gS(it.next().getPostprocessorCacheKey()));
        }
        C1W7F c1w7f = this.LIZJ;
        if (c1w7f != null) {
            linkedList.push(c1w7f.getPostprocessorCacheKey());
        }
        return new C274306t3(linkedList);
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, C05iU c05iU) throws Throwable {
        CloseableReference<Bitmap> closeableReferenceLJ;
        CloseableReference<Bitmap> closeableReferenceProcess = null;
        try {
            closeableReferenceLJ = null;
            CloseableReference closeableReferenceLIZLLL = null;
            for (InterfaceC236561W2y interfaceC236561W2y : this.LIZ) {
                try {
                    Bitmap.Config config = this.LIZIZ;
                    if (config == null) {
                        config = bitmap.getConfig();
                    }
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    if (config == null) {
                        config = 0DIe.FALLBACK_BITMAP_CONFIGURATION;
                    }
                    closeableReferenceLJ = c05iU.LJ(width, height, config);
                    if (((Bitmap) closeableReferenceLJ.get()).getConfig() == bitmap.getConfig()) {
                        Bitmaps.copyBitmap((Bitmap) closeableReferenceLJ.get(), bitmap);
                    } else {
                        new Canvas((Bitmap) closeableReferenceLJ.get()).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                    }
                    if (closeableReferenceLIZLLL != null) {
                    }
                    interfaceC236561W2y.LIZ((Bitmap) closeableReferenceLJ.get());
                    CloseableReference.LJI(closeableReferenceLIZLLL);
                    closeableReferenceLIZLLL = CloseableReference.LIZLLL(closeableReferenceLJ);
                } catch (Throwable th) {
                    th = th;
                    CloseableReference.LJI(closeableReferenceLJ);
                    throw th;
                }
            }
            C1W7F c1w7f = this.LIZJ;
            if (c1w7f != null) {
                if (closeableReferenceLIZLLL != null) {
                    bitmap = (Bitmap) closeableReferenceLIZLLL.get();
                }
                closeableReferenceProcess = c1w7f.process(bitmap, c05iU);
            } else {
                closeableReferenceProcess = closeableReferenceLJ;
            }
            CloseableReference<Bitmap> closeableReferenceLIZLLL2 = CloseableReference.LIZLLL(closeableReferenceProcess);
            CloseableReference.LJI(closeableReferenceProcess);
            return closeableReferenceLIZLLL2;
        } catch (Throwable th2) {
            th = th2;
            closeableReferenceLJ = closeableReferenceProcess;
        }
    }
}
