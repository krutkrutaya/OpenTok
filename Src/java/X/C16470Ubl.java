package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Ubl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16470Ubl {
    public final List<C10320UGo> LIZ;
    public final float LIZIZ;

    public C16470Ubl() {
        throw null;
    }

    public C16470Ubl(float f) {
        this.LIZ = new ArrayList();
        this.LIZIZ = f;
    }

    public final float LIZ() {
        double d = 0.0d;
        while (this.LIZ.iterator().hasNext()) {
            d += ((C10320UGo) r4.next()).LIZLLL;
        }
        return (float) d;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Line(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("):[");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
