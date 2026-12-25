package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ta1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160210ta1 {
    public final String LIZ;
    public final 0b2Z LIZIZ;

    public C160210ta1(String str, 0b2Z r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160210ta1)) {
            return false;
        }
        C160210ta1 c160210ta1 = (C160210ta1) obj;
        return Intrinsics.LJI(this.LIZ, c160210ta1.LIZ) && this.LIZIZ == c160210ta1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferHintUiModel(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
