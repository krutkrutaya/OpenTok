package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131100sMc {
    public final String LIZ;
    public final String LIZIZ;

    public C131100sMc(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131100sMc)) {
            return false;
        }
        C131100sMc c131100sMc = (C131100sMc) obj;
        return Intrinsics.LJI(this.LIZ, c131100sMc.LIZ) && Intrinsics.LJI(this.LIZIZ, c131100sMc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameCardButtonText(idle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
