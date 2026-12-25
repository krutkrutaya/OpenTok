package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@0GJB
/* renamed from: X.0tMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156620tMg {
    public static final C156640tMi Companion = new Object() { // from class: X.0tMi
        public final 092n<C156620tMg> serializer() {
            return C159320tWq.LIZ;
        }
    };
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C156620tMg() {
        this(0);
    }

    public /* synthetic */ C156620tMg(int i) {
        this(0, "", "", 0L, 0);
    }

    public /* synthetic */ C156620tMg(int i, int i2, String str, String str2, long j, int i3) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, C159320tWq.LIZ.getDescriptor());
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
        if ((i & 4) == 0) {
            this.LIZJ = "";
        } else {
            this.LIZJ = str2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 0L;
        } else {
            this.LIZLLL = j;
        }
        if ((i & 16) == 0) {
            this.LJ = 0;
        } else {
            this.LJ = i3;
        }
    }

    public C156620tMg(int i, String str, String str2, long j, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = i2;
    }

    public final EnumC156610tMf LIZ() {
        C156650tMj c156650tMj = EnumC156610tMf.Companion;
        int i = this.LIZ;
        c156650tMj.getClass();
        for (EnumC156610tMf enumC156610tMf : EnumC156610tMf.values()) {
            if (enumC156610tMf.getCode() == i) {
                return enumC156610tMf;
            }
        }
        return EnumC156610tMf.NONE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZIZ() throws 09uT {
        int i = C156630tMh.LIZ[LIZ().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    return false;
                }
                if (c0.LJJJJJ(this.LIZJ)) {
                    return false;
                }
            } else if (c0.LJJJJJ(this.LIZIZ)) {
                return false;
            }
        } else if (c0.LJJJJJ(this.LIZIZ)) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156620tMg)) {
            return false;
        }
        C156620tMg c156620tMg = (C156620tMg) obj;
        return this.LIZ == c156620tMg.LIZ && Intrinsics.LJI(this.LIZIZ, c156620tMg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156620tMg.LIZJ) && this.LIZLLL == c156620tMg.LIZLLL && this.LJ == c156620tMg.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutPlayModuleAction(actionCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mgAggId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
