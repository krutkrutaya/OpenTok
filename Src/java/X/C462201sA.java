package X;

import android.graphics.PointF;

/* renamed from: X.01sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462201sA implements C013N {
    public final String LIZ;
    public final C010V<PointF, PointF> LIZIZ;
    public final C010V<PointF, PointF> LIZJ;
    public final C02BQ LIZLLL;
    public final boolean LJ;

    public C462201sA(String str, C010V c010v, C02BT c02bt, C02BQ c02bq, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c010v;
        this.LIZJ = c02bt;
        this.LIZLLL = c02bq;
        this.LJ = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        return new C029X(c00r3, c02c9, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RectangleShape{position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
