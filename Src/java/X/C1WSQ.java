package X;

import com.lynx.canvas.loader.CanvasResourceLoader;
import com.lynx.canvas.loader.CanvasResourceResolver;
import lh7.f;

/* renamed from: X.1WSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WSQ implements C1WSV {
    public final /* synthetic */ CanvasResourceResolver LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ CanvasResourceLoader LIZJ;

    public C1WSQ(CanvasResourceLoader canvasResourceLoader, CanvasResourceResolver canvasResourceResolver, boolean z) {
        this.LIZJ = canvasResourceLoader;
        this.LIZ = canvasResourceResolver;
        this.LIZIZ = z;
    }

    @Override // X.C1WSV
    public final void LIZ(byte[] bArr, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolver resolve with current status: ");
        sbLIZ.append(((f) this.LIZ).LIZ.toString());
        0D6e.LIZJ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZIZ) {
            this.LIZ.LIZJ(bArr, i);
            return;
        }
        this.LIZ.LJFF(i);
        this.LIZ.LIZLLL(bArr, i);
        this.LIZ.LJ((String) null, true);
    }

    @Override // X.C1WSV
    public final void reject(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolver reject with current status: ");
        sbLIZ.append(((f) this.LIZ).LIZ.toString());
        0D6e.LIZJ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ));
        CanvasResourceLoader canvasResourceLoader = this.LIZJ;
        CanvasResourceResolver canvasResourceResolver = this.LIZ;
        boolean z = this.LIZIZ;
        canvasResourceLoader.getClass();
        CanvasResourceLoader.LIZIZ(str, canvasResourceResolver, z);
    }
}
