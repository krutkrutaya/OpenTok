package X;

import android.os.Build;
import android.view.Surface;
import com.bytedance.amg.minigameruntime.nativebridge.NativeWebEngineBridge;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C129100fX {
    public final long LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final long LIZJ;
    public final Surface LIZLLL;

    public C129100fX(int i, long j, long j2, int i2) {
        this.LIZ = j;
        if (!(j != 0)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i <= 0 || i2 <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (j2 <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (Build.VERSION.SDK_INT < 26) {
            "GPU Canvas downstream requires Android 8 or newer".toString();
            throw new IllegalArgumentException("GPU Canvas downstream requires Android 8 or newer");
        }
        NativeWebEngineBridge nativeWebEngineBridge = NativeWebEngineBridge.LIZ;
        long jNativeCreateCanvasImageReader = nativeWebEngineBridge.nativeCreateCanvasImageReader(j, i, i2, 5);
        if (jNativeCreateCanvasImageReader == 0) {
            "Failed to initialize GPU Canvas downstream".toString();
            throw new IllegalStateException("Failed to initialize GPU Canvas downstream");
        }
        this.LIZJ = jNativeCreateCanvasImageReader;
        Surface surfaceNativeGetCanvasImageReaderSurface = nativeWebEngineBridge.nativeGetCanvasImageReaderSurface(j, jNativeCreateCanvasImageReader);
        if (surfaceNativeGetCanvasImageReaderSurface != null) {
            this.LIZLLL = surfaceNativeGetCanvasImageReaderSurface;
        } else {
            nativeWebEngineBridge.nativeDestroyCanvasImageReader(j, jNativeCreateCanvasImageReader);
            "Failed to create GPU Canvas downstream surface".toString();
            throw new IllegalStateException("Failed to create GPU Canvas downstream surface");
        }
    }

    public final void LIZ() {
        if (this.LIZIZ.compareAndSet(false, true)) {
            this.LIZLLL.release();
            NativeWebEngineBridge.LIZ.nativeDestroyCanvasImageReader(this.LIZ, this.LIZJ);
        }
    }
}
