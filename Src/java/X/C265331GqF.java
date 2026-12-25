package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265331GqF {
    public final C265271Gq9 LIZ;
    public final String LIZIZ = "https://api.tiktokv.com";
    public final String LIZJ;
    public final String LIZLLL;

    public C265331GqF(C265271Gq9 c265271Gq9, String str, String str2) {
        this.LIZ = c265271Gq9;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265331GqF)) {
            return false;
        }
        C265331GqF c265331GqF = (C265331GqF) obj;
        return Intrinsics.LJI(this.LIZ, c265331GqF.LIZ) && Intrinsics.LJI(this.LIZIZ, c265331GqF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c265331GqF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c265331GqF.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ObserverRequest(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", observerEventId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
