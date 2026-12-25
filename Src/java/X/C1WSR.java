package X;

import com.lynx.canvas.loader.CanvasResourceLoader;
import com.lynx.canvas.loader.CanvasResourceResolver;
import java.util.Arrays;

/* renamed from: X.1WSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WSR implements C1WSV {
    public final /* synthetic */ CanvasResourceResolver LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ CanvasResourceLoader LJ;

    public C1WSR(CanvasResourceLoader canvasResourceLoader, CanvasResourceResolver canvasResourceResolver, int i, int i2, boolean z) {
        this.LJ = canvasResourceLoader;
        this.LIZ = canvasResourceResolver;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    @Override // X.C1WSV
    public final void LIZ(byte[] bArr, int i) {
        this.LIZ.LIZJ(Arrays.copyOfRange(bArr, this.LIZIZ, this.LIZJ), this.LIZJ - this.LIZIZ);
    }

    @Override // X.C1WSV
    public final void reject(String str) {
        CanvasResourceLoader canvasResourceLoader = this.LJ;
        CanvasResourceResolver canvasResourceResolver = this.LIZ;
        boolean z = this.LIZLLL;
        canvasResourceLoader.getClass();
        CanvasResourceLoader.LIZIZ(str, canvasResourceResolver, z);
    }
}
