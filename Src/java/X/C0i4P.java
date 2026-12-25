package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4P extends C0i4Z {
    public final Board LIZ;
    public final BoardItem LIZIZ;

    public C0i4P(Board board, BoardItem boardItem) {
        this.LIZ = board;
        this.LIZIZ = boardItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i4P)) {
            return false;
        }
        C0i4P c0i4P = (C0i4P) obj;
        return Intrinsics.LJI(this.LIZ, c0i4P.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i4P.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Submit(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
