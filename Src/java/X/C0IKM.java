package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iKM {
    public final Board LIZ;
    public final BoardItem LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C0iKM(Board board, BoardItem boardItem, String str, boolean z) {
        this.LIZ = board;
        this.LIZIZ = boardItem;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iKM)) {
            return false;
        }
        C0iKM c0iKM = (C0iKM) obj;
        return Intrinsics.LJI(this.LIZ, c0iKM.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iKM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iKM.LIZJ) && this.LIZLLL == c0iKM.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletRenderInfo(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boardItem=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickableToEdit=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
