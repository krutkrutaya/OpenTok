package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xv9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xv9 {
    public final List<0Eoa> LIZ;
    public final List<String> LIZIZ;

    public C0Xv9(List<? extends 0Eoa> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xv9)) {
            return false;
        }
        C0Xv9 c0Xv9 = (C0Xv9) obj;
        return Intrinsics.LJI(this.LIZ, c0Xv9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xv9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UndoDeleteMessagesResult(restored=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", notRestorableUuids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
