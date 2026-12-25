package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.12Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1497612Ry {
    public static final C1497612Ry LJ;
    public static final C1497612Ry LJFF;
    public final EnumC1495712Rf LIZ;
    public final EnumC1496912Rr LIZIZ;
    public final C12RQ LIZJ;
    public final List<Pair<String, EnumC1495712Rf>> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        EnumC1495712Rf enumC1495712Rf = EnumC1495712Rf.Granted;
        EnumC1496912Rr enumC1496912Rr = EnumC1496912Rr.InApp;
        LJ = new C1497612Ry(enumC1495712Rf, enumC1496912Rr, null, 0 == true ? 1 : 0, 12);
        LJFF = new C1497612Ry(EnumC1495712Rf.Denied, enumC1496912Rr, null, 0 == true ? 1 : 0, 12);
    }

    public C1497612Ry(EnumC1495712Rf enumC1495712Rf, EnumC1496912Rr enumC1496912Rr, C12RQ c12rq, List<? extends Pair<String, ? extends EnumC1495712Rf>> list) {
        this.LIZ = enumC1495712Rf;
        this.LIZIZ = enumC1496912Rr;
        this.LIZJ = c12rq;
        this.LIZLLL = list;
    }

    public /* synthetic */ C1497612Ry(EnumC1495712Rf enumC1495712Rf, EnumC1496912Rr enumC1496912Rr, C12RQ c12rq, List list, int i) {
        this(enumC1495712Rf, enumC1496912Rr, (i & 4) != 0 ? null : c12rq, (i & 8) != 0 ? null : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermissionResultData(resultType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", results=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
