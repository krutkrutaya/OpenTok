package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58530nFy extends AbstractC58540nFz {
    public final C58480nFt LIZ;
    public final int LIZIZ;

    public C58530nFy(int i, C58480nFt c58480nFt) {
        this.LIZ = c58480nFt;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58530nFy)) {
            return false;
        }
        C58530nFy c58530nFy = (C58530nFy) obj;
        return Intrinsics.LJI(this.LIZ, c58530nFy.LIZ) && this.LIZIZ == c58530nFy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Insert(albumPickerItemData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
