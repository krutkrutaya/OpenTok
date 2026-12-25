package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129351CCs {
    public static final C129361CCt Companion = new Object() { // from class: X.1CCt
        public final 092n<C129351CCs> serializer() {
            return 1U7l.LIZ;
        }
    };
    public final int LIZ;
    public final String LIZIZ;

    public C129351CCs() {
        this(0, "");
    }

    public /* synthetic */ C129351CCs(int i, int i2, String str) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7l.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = "";
        } else {
            this.LIZIZ = str;
        }
    }

    public C129351CCs(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129351CCs)) {
            return false;
        }
        C129351CCs c129351CCs = (C129351CCs) obj;
        return this.LIZ == c129351CCs.LIZ && Intrinsics.LJI(this.LIZIZ, c129351CCs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoBuddyUpCancelParams(roleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostIdc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
