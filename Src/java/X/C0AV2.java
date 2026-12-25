package X;

import java.util.List;

/* renamed from: X.0AV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV2 {
    public final EnumC46620A3s LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final List<Long> LIZLLL;

    public C0AV2(EnumC46620A3s enumC46620A3s, int i, int i2, List<Long> list) {
        this.LIZ = enumC46620A3s;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreqParam(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minIntervalSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
