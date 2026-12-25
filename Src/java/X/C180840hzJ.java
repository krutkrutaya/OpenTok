package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180840hzJ {
    public final String LIZ;
    public final String LIZIZ;

    public C180840hzJ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180840hzJ)) {
            return false;
        }
        C180840hzJ c180840hzJ = (C180840hzJ) obj;
        return Intrinsics.LJI(this.LIZ, c180840hzJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c180840hzJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorToastData(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
