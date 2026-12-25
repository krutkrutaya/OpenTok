package X;

import android.graphics.Bitmap;
import android.os.Looper;
import android.util.LruCache;
import bej.p;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1Pen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228931Pen {
    public static C228931Pen LIZIZ;
    public final ExecutorService LIZ = 00fM.e4(4);

    public C228931Pen() {
        new BPEAHandler(Looper.getMainLooper());
        final int i = ((int) Runtime.getRuntime().totalMemory()) / 5;
        new LruCache<String, Bitmap>(i) { // from class: X.1Pem
            @Override // android.util.LruCache
            public final int sizeOf(String str, Bitmap bitmap) {
                Bitmap bitmap2 = bitmap;
                return bitmap2.getRowBytes() * bitmap2.getHeight();
            }
        };
        p.LIZ.getCacheDir().getPath();
    }
}
