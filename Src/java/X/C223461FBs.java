package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223461FBs {
    public final boolean LIZ;
    public final Boolean LIZIZ;

    public /* synthetic */ C223461FBs() {
        this(true, null);
    }

    public C223461FBs(boolean z, Boolean bool) {
        this.LIZ = z;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223461FBs)) {
            return false;
        }
        C223461FBs c223461FBs = (C223461FBs) obj;
        return this.LIZ == c223461FBs.LIZ && Intrinsics.LJI(this.LIZIZ, c223461FBs.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        Boolean bool = this.LIZIZ;
        return iT2 + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultPageCompletion(navigationHandledByPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", welcomeBonusOnlyClose=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
