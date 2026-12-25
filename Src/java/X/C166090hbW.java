package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166090hbW {
    public final String LIZ;
    public final String LIZIZ;

    public C166090hbW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166090hbW)) {
            return false;
        }
        C166090hbW c166090hbW = (C166090hbW) obj;
        return Intrinsics.LJI(this.LIZ, c166090hbW.LIZ) && Intrinsics.LJI(this.LIZIZ, c166090hbW.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedForm(baseSchema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
