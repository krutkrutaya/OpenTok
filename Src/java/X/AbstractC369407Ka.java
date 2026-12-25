package X;

import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.07Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC369407Ka<T> extends AbstractC368407Jq<T> {
    public final 07Mr LJII;
    public final InterfaceC050405vi LJIIIIZZ;

    public AbstractC369407Ka(C07JE<T> c07je, 07Mr r6, InterfaceC050405vi interfaceC050405vi) {
        C015805ia.LIZIZ();
        this.LJII = r6;
        ImageRequest imageRequest = ((07Mj) r6).LIZ;
        if (imageRequest == null || !imageRequest.LJJJJ) {
            this.LJI = false;
        } else {
            this.LJI = true;
        }
        this.LJIIIIZZ = interfaceC050405vi;
        C015805ia.LIZIZ();
        interfaceC050405vi.LJ(((07Mj) r6).LIZ, ((07Mj) r6).LIZLLL, ((07Mj) r6).LIZIZ, r6.isPrefetch());
        C015805ia.LIZIZ();
        C015805ia.LIZIZ();
        c07je.LIZ(new 07Ok(this), r6);
        C015805ia.LIZIZ();
        C015805ia.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIILLIIL(int i, Object obj) {
        boolean zLIZLLL = 07OS.LIZLLL(i);
        if (LJIILJJIL(obj, zLIZLLL)) {
            if (zLIZLLL) {
                InterfaceC050405vi interfaceC050405vi = this.LJIIIIZZ;
                07Mr r0 = this.LJII;
                interfaceC050405vi.LIZLLL(((07Mj) r0).LIZ, ((07Mj) r0).LIZIZ, r0.isPrefetch());
            } else {
                InterfaceC050405vi interfaceC050405vi2 = this.LJIIIIZZ;
                if (interfaceC050405vi2 instanceof C050505vj) {
                    07Mr r02 = this.LJII;
                    ((C050505vj) interfaceC050405vi2).LJIIJJI(((07Mj) r02).LIZ, ((07Mj) r02).LIZIZ, r02.isPrefetch());
                }
            }
        }
    }

    @Override // X.AbstractC368407Jq, X.InterfaceC368107Jn
    public final boolean close() {
        if (!super.close()) {
            return false;
        }
        if (LJFF()) {
            return true;
        }
        this.LJIIIIZZ.LJIIIIZZ(((07Mj) this.LJII).LIZIZ);
        this.LJII.LJIIIZ();
        return true;
    }
}
