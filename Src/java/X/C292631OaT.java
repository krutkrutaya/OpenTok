package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292631OaT {
    public final 0ozU LIZ;

    public C292631OaT() {
        this(null);
    }

    public C292631OaT(0ozU r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C292631OaT) && Intrinsics.LJI(this.LIZ, ((C292631OaT) obj).LIZ);
    }

    public final int hashCode() {
        0ozU r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerState(sticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
