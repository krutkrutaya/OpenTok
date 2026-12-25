package X;

import android.widget.Magnifier;

/* renamed from: X.01jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C407501jL implements InterfaceC135500gZ {
    public final Magnifier LIZ;

    public C407501jL(Magnifier magnifier) {
        this.LIZ = magnifier;
    }

    @Override // X.InterfaceC135500gZ
    public final long LIZ() {
        return (this.LIZ.getHeight() & 4294967295L) | (this.LIZ.getWidth() << 32);
    }

    @Override // X.InterfaceC135500gZ
    public final void LIZIZ() {
        this.LIZ.update();
    }

    @Override // X.InterfaceC135500gZ
    public void LIZJ(float f, long j, long j2) {
        this.LIZ.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    @Override // X.InterfaceC135500gZ
    public final void dismiss() {
        this.LIZ.dismiss();
    }
}
