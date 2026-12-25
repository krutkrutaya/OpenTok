package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186120uai implements InterfaceC186160uam {
    public final C186480ubI LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C186120uai(C186480ubI c186480ubI, String str) {
        this(c186480ubI, str, System.currentTimeMillis(), false);
    }

    public C186120uai(C186480ubI c186480ubI, String str, long j, boolean z) {
        this.LIZ = c186480ubI;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186120uai)) {
            return false;
        }
        C186120uai c186120uai = (C186120uai) obj;
        return Intrinsics.LJI(this.LIZ, c186120uai.LIZ) && Intrinsics.LJI(this.LIZIZ, c186120uai.LIZIZ) && this.LIZJ == c186120uai.LIZJ && this.LIZLLL == c186120uai.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("New(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toStringPrivacyFilter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
