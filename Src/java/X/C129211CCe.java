package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129211CCe {
    public static final C129241CCh Companion = new Object() { // from class: X.1CCh
        public final 092n<C129211CCe> serializer() {
            return 1U7f.LIZ;
        }
    };
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final C1CCM LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;

    public C129211CCe() {
        EnumC128421C9d enumC128421C9d = EnumC128421C9d.UNKNOWN;
        int value = enumC128421C9d.getValue();
        int value2 = enumC128421C9d.getValue();
        this.LIZ = value;
        this.LIZIZ = value2;
        this.LIZJ = 0;
        this.LIZLLL = null;
        this.LJ = 0L;
        this.LJFF = 0L;
        this.LJI = "";
        this.LJII = "";
    }

    public /* synthetic */ C129211CCe(int i, int i2, int i3, int i4, C1CCM c1ccm, long j, long j2, String str, String str2) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7f.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? EnumC128421C9d.UNKNOWN.getValue() : i2;
        if ((i & 2) == 0) {
            this.LIZIZ = EnumC128421C9d.UNKNOWN.getValue();
        } else {
            this.LIZIZ = i3;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 0;
        } else {
            this.LIZJ = i4;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = c1ccm;
        }
        if ((i & 16) == 0) {
            this.LJ = 0L;
        } else {
            this.LJ = j;
        }
        if ((i & 32) == 0) {
            this.LJFF = 0L;
        } else {
            this.LJFF = j2;
        }
        if ((i & 64) == 0) {
            this.LJI = "";
        } else {
            this.LJI = str;
        }
        if ((i & 128) == 0) {
            this.LJII = "";
        } else {
            this.LJII = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129211CCe)) {
            return false;
        }
        C129211CCe c129211CCe = (C129211CCe) obj;
        return this.LIZ == c129211CCe.LIZ && this.LIZIZ == c129211CCe.LIZIZ && this.LIZJ == c129211CCe.LIZJ && Intrinsics.LJI(this.LIZLLL, c129211CCe.LIZLLL) && this.LJ == c129211CCe.LJ && this.LJFF == c129211CCe.LJFF && Intrinsics.LJI(this.LJI, c129211CCe.LJI) && Intrinsics.LJI(this.LJII, c129211CCe.LJII);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        C1CCM c1ccm = this.LIZLLL;
        return ((((((((i + (c1ccm == null ? 0 : c1ccm.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoWireBuddyUpState(selfStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roleType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", peerUser=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hostIdc=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
