package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.01sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462601sE implements C013N {
    public final String LIZ;
    public final List<C013N> LIZIZ;
    public final boolean LIZJ;

    public C462601sE(String str, List<C013N> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        return new C029R(c00r3, c02c9, this, c071100Qx);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShapeGroup{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("' Shapes: ");
        sbLIZ.append(Arrays.toString(this.LIZIZ.toArray()));
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
