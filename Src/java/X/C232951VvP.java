package X;

import android.graphics.Bitmap;

/* renamed from: X.1VvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232951VvP implements InterfaceC232941VvO {
    public final /* synthetic */ 0FbH LIZ;
    public final /* synthetic */ 0Fay LIZIZ;
    public final /* synthetic */ 0Fb9 LIZJ;

    public C232951VvP(0Fb9 r1, 0FbH r2, 0Fay r3) {
        this.LIZJ = r1;
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC232941VvO
    public final void onFailed() {
    }

    @Override // X.InterfaceC232941VvO
    public final void onSuccess(Bitmap bitmap) {
        this.LIZJ.LJJIIJZLJL(this.LIZ, this.LIZIZ, bitmap);
    }
}
