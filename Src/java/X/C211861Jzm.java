package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211861Jzm extends C211891Jzp {
    public final int LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;

    public C211861Jzm() {
        this(0, null, null, 7);
    }

    public C211861Jzm(int i, String str, List<String> list) {
        super(list);
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = list;
    }

    public C211861Jzm(int i, String str, List list, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i2 & 4) != 0 ? C03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211861Jzm)) {
            return false;
        }
        C211861Jzm c211861Jzm = (C211861Jzm) obj;
        return this.LIZIZ == c211861Jzm.LIZIZ && Intrinsics.LJI(this.LIZJ, c211861Jzm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211861Jzm.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinReplyResult(joinType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
