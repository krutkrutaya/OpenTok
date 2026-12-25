package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBW {
    public final List<InputBlock> LIZ;
    public final int LIZIZ;

    public C0YBW(List<InputBlock> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YBW)) {
            return false;
        }
        C0YBW c0ybw = (C0YBW) obj;
        return Intrinsics.LJI(this.LIZ, c0ybw.LIZ) && this.LIZIZ == c0ybw.LIZIZ;
    }

    public final int hashCode() {
        List<InputBlock> list = this.LIZ;
        return ((list == null ? 0 : list.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefillResult(blocks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lockedPrefixBlockCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
