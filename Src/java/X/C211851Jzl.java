package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211851Jzl extends C211891Jzp {
    public final int LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;

    public C211851Jzl() {
        this(0, null, null, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211851Jzl(int i, String str, List list, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        str = (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        list = (i2 & 4) != 0 ? C03FD.INSTANCE : list;
        super(list);
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211851Jzl)) {
            return false;
        }
        C211851Jzl c211851Jzl = (C211851Jzl) obj;
        return this.LIZIZ == c211851Jzl.LIZIZ && Intrinsics.LJI(this.LIZJ, c211851Jzl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211851Jzl.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinCancelResult(joinType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
