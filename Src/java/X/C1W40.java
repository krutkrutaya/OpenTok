package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.1W40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W40 implements C1W44 {
    public final String LIZ;
    public final List<C1W44> LIZIZ;

    public C1W40(String str, List<C1W44> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        return new C1W45(c236601W3c, c1w4a, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShapeGroup{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("' Shapes: ");
        sbLIZ.append(Arrays.toString(this.LIZIZ.toArray()));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
