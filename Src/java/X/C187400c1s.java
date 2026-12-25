package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0c1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187400c1s implements 0REQ {
    public final /* synthetic */ InterfaceC187420c1u LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 03G6 LIZJ;
    public final /* synthetic */ View LIZLLL;
    public final /* synthetic */ 03KJ<View> LJ;
    public final /* synthetic */ 03KK LJFF;
    public final /* synthetic */ 03KK LJI;
    public final /* synthetic */ 03KK LJII;
    public final /* synthetic */ 03KJ<Boolean> LJIIIIZZ;
    public final /* synthetic */ Rect LJIIIZ;

    public C187400c1s(Rect rect, View view, 03G6 r3, InterfaceC187420c1u interfaceC187420c1u, 03KK r5, 03KK r6, 03KK r7, 03KJ r8, 03KJ r9, boolean z) {
        this.LIZ = interfaceC187420c1u;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = view;
        this.LJ = r8;
        this.LJFF = r5;
        this.LJI = r6;
        this.LJII = r7;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = rect;
    }

    public final void LIZ(int i, boolean z) {
        this.LIZ.LIZ(z, (String) C187410c1t.LIZ.getValue(), Integer.valueOf(i));
        boolean z2 = this.LIZIZ;
        if (z2) {
            03G6 r2 = this.LIZJ;
            InterfaceC187420c1u interfaceC187420c1u = this.LIZ;
            View view = this.LIZLLL;
            03KJ<View> r7 = this.LJ;
            C187370c1p.LIZ(this.LJIIIZ, view, r2, interfaceC187420c1u, this.LJFF, this.LJI, this.LJII, r7, this.LJIIIIZZ, z2);
        }
    }
}
