package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129311CCo {
    public static final C129321CCp Companion = new Object() { // from class: X.1CCp
        public final 092n<C129311CCo> serializer() {
            return 1U7g.LIZ;
        }
    };
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final C129331CCq LJFF;

    public C129311CCo() {
        this(0, 0, 0, "", 0, null);
    }

    public /* synthetic */ C129311CCo(int i, int i2, int i3, int i4, String str, int i5, C129331CCq c129331CCq) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7g.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 0;
        } else {
            this.LIZIZ = i3;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 0;
        } else {
            this.LIZJ = i4;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = "";
        } else {
            this.LIZLLL = str;
        }
        if ((i & 16) == 0) {
            this.LJ = 0;
        } else {
            this.LJ = i5;
        }
        if ((i & 32) == 0) {
            this.LJFF = null;
        } else {
            this.LJFF = c129331CCq;
        }
    }

    public C129311CCo(int i, int i2, int i3, String str, int i4, C129331CCq c129331CCq) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
        this.LJ = i4;
        this.LJFF = c129331CCq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129311CCo)) {
            return false;
        }
        C129311CCo c129311CCo = (C129311CCo) obj;
        return this.LIZ == c129311CCo.LIZ && this.LIZIZ == c129311CCo.LIZIZ && this.LIZJ == c129311CCo.LIZJ && Intrinsics.LJI(this.LIZLLL, c129311CCo.LIZLLL) && this.LJ == c129311CCo.LJ && Intrinsics.LJI(this.LJFF, c129311CCo.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        C129331CCq c129331CCq = this.LJFF;
        return iHashCode + (c129331CCq == null ? 0 : c129331CCq.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoCreateMatchReq(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchEntry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subjectType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subjectId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tenantId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reqCtx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
