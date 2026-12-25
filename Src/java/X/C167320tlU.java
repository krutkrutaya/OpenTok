package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167320tlU {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final String LIZIZ;

    public C167320tlU(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167320tlU)) {
            return false;
        }
        C167320tlU c167320tlU = (C167320tlU) obj;
        return this.LIZ == c167320tlU.LIZ && Intrinsics.LJI(this.LIZIZ, c167320tlU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveAvatarApiError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
