package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285681aIf {
    public final String LIZ;
    public final 1V6J LIZIZ;
    public final int LIZJ;

    public C285681aIf(String str, 1V6J r2, int i) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285681aIf)) {
            return false;
        }
        C285681aIf c285681aIf = (C285681aIf) obj;
        return Intrinsics.LJI(this.LIZ, c285681aIf.LIZ) && this.LIZIZ == c285681aIf.LIZIZ && this.LIZJ == c285681aIf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GamePropsSaleLaunchRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", libMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
