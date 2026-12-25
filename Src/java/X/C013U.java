package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.013U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013U {
    public final List<C248800yq> LIZ;
    public PointF LIZIZ;
    public boolean LIZJ;

    public C013U() {
        this.LIZ = new ArrayList();
    }

    public C013U(PointF pointF, boolean z, List<C248800yq> list) {
        this.LIZIZ = pointF;
        this.LIZJ = z;
        this.LIZ = new ArrayList(list);
    }

    public final void LIZ(float f, float f2) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new PointF();
        }
        this.LIZIZ.set(f, f2);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShapeData{numCurves=");
        sbLIZ.append(((ArrayList) this.LIZ).size());
        sbLIZ.append("closed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
