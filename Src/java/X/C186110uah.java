package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186110uah {
    public final C186480ubI LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C186110uah(C186480ubI c186480ubI, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = c186480ubI;
        this.LIZIZ = str;
        this.LIZJ = jCurrentTimeMillis;
        this.LIZLLL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186110uah)) {
            return false;
        }
        C186110uah c186110uah = (C186110uah) obj;
        return Intrinsics.LJI(this.LIZ, c186110uah.LIZ) && Intrinsics.LJI(this.LIZIZ, c186110uah.LIZIZ) && this.LIZJ == c186110uah.LIZJ && this.LIZLLL == c186110uah.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewMessage(params=");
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
