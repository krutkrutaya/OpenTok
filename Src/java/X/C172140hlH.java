package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172140hlH {
    public final Board LIZ;
    public final Bitmap LIZIZ;
    public final int LIZJ;

    public C172140hlH(Board board, Bitmap bitmap, int i) {
        this.LIZ = board;
        this.LIZIZ = bitmap;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172140hlH)) {
            return false;
        }
        C172140hlH c172140hlH = (C172140hlH) obj;
        return Intrinsics.LJI(this.LIZ, c172140hlH.LIZ) && Intrinsics.LJI(this.LIZIZ, c172140hlH.LIZIZ) && this.LIZJ == c172140hlH.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        return ((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardUpsertCombinationModel(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localBitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", editFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
