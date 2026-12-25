package X;

import android.os.Build;
import androidx.emoji2.text.f;

/* renamed from: X.01Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C345401Yk extends C00FV {
    public final /* synthetic */ C345501Yl LIZ;

    public C345401Yk(C345501Yl c345501Yl) {
        this.LIZ = c345501Yl;
    }

    @Override // X.C00FV
    public final void LIZ(Throwable th) {
        this.LIZ.LIZ.LJI(th);
    }

    @Override // X.C00FV
    public final void LIZIZ(C041100Fj c041100Fj) {
        C345501Yl c345501Yl = this.LIZ;
        c345501Yl.LIZJ = c041100Fj;
        C041100Fj c041100Fj2 = c345501Yl.LIZJ;
        f fVar = c345501Yl.LIZ;
        c345501Yl.LIZIZ = new C040300Fb(c041100Fj2, fVar.LJI, fVar.LJIIIIZZ, Build.VERSION.SDK_INT >= 34 ? C00FY.LIZ() : C00FY.LIZ());
        c345501Yl.LIZ.LJII();
    }
}
