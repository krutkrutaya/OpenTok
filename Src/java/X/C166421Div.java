package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Div, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166421Div {
    public final String LIZ;
    public final Object LIZIZ;

    public C166421Div(String str, Object obj) {
        this.LIZ = str;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C166421Div)) {
            return false;
        }
        C166421Div c166421Div = (C166421Div) obj;
        return Intrinsics.LJI(c166421Div.LIZ, this.LIZ) && c166421Div.LIZIZ == this.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + System.identityHashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('@');
        sbLIZ.append(System.identityHashCode(this.LIZIZ));
        return 02y4.LIZIZ(sbLIZ);
    }
}
