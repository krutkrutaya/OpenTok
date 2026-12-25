package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224580wig extends AbstractC224590wih {
    public final List<InterfaceC214660wSg> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C224580wig() {
        throw null;
    }

    public C224580wig(List list) {
        this.LIZ = list;
        this.LIZIZ = 0;
        this.LIZJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224580wig)) {
            return false;
        }
        C224580wig c224580wig = (C224580wig) obj;
        return Intrinsics.LJI(this.LIZ, c224580wig.LIZ) && this.LIZIZ == c224580wig.LIZIZ && this.LIZJ == c224580wig.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectList(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
