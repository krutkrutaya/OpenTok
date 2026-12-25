package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71890Pkr implements InterfaceC71880Pkq {
    public final String LIZ;

    public C71890Pkr(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C71890Pkr) && Intrinsics.LJI(this.LIZ, ((C71890Pkr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResubscribeSuccess(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
