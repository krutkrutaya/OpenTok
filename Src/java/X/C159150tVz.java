package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159150tVz extends C0tW2 {
    public final String LIZ;
    public final int LIZIZ;

    public C159150tVz(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159150tVz)) {
            return false;
        }
        C159150tVz c159150tVz = (C159150tVz) obj;
        return Intrinsics.LJI(this.LIZ, c159150tVz.LIZ) && this.LIZIZ == c159150tVz.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowButtonUIUpdate(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
