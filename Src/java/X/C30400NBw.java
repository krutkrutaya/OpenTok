package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30400NBw implements InterfaceC30390NBv {
    public final String LIZ;
    public final Pair<List<18rv>, 0gEp> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C30400NBw(String str, Pair<? extends List<18rv>, 0gEp> pair) {
        this.LIZ = str;
        this.LIZIZ = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30400NBw)) {
            return false;
        }
        C30400NBw c30400NBw = (C30400NBw) obj;
        return Intrinsics.LJI(this.LIZ, c30400NBw.LIZ) && Intrinsics.LJI(this.LIZIZ, c30400NBw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
