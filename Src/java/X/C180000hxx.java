package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180000hxx {
    public final BoardItem LIZ;
    public final int LIZIZ;

    public C180000hxx(BoardItem boardItem, int i) {
        this.LIZ = boardItem;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180000hxx)) {
            return false;
        }
        C180000hxx c180000hxx = (C180000hxx) obj;
        return Intrinsics.LJI(this.LIZ, c180000hxx.LIZ) && this.LIZIZ == c180000hxx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardItemClickPayload(boardItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paragraphIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
