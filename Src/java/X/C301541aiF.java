package X;

/* renamed from: X.1aiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301541aiF<Target> extends 0PXE {
    public final Target LJFF;

    public C301541aiF() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301541aiF(0PXE r1) {
        this.LJFF = r1;
    }

    public final void LIZ(0PdS r3) {
        0RgN r1;
        0PNJ r0;
        if ((r3 instanceof 0RgN) && (r0 = (r1 = (0RgN) r3).LJIIZILJ(this)) != null) {
            r0.LIZ(r1, this);
            return;
        }
        0PXE r12 = ((0PXE) this).LIZIZ;
        while (r12 != null) {
            0PXE r02 = r12.LJ;
            r12.LIZ(r3);
            r12 = r02;
        }
    }
}
