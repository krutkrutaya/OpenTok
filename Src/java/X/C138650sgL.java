package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138650sgL implements 0N0N<Object> {
    public final String LIZ;
    public final String LIZIZ;

    public C138650sgL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C138650sgL)) {
            return false;
        }
        C138650sgL c138650sgL = (C138650sgL) obj;
        return Intrinsics.LJI(c138650sgL.LIZ, this.LIZ) && Intrinsics.LJI(c138650sgL.LIZIZ, this.LIZIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138650sgL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138650sgL)) {
            return false;
        }
        C138650sgL c138650sgL = (C138650sgL) obj;
        return Intrinsics.LJI(this.LIZ, c138650sgL.LIZ) && Intrinsics.LJI(this.LIZIZ, c138650sgL.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorExtraItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
