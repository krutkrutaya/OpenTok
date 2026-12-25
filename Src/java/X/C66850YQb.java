package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66850YQb implements C0YQZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C66850YQb(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66850YQb)) {
            return false;
        }
        C66850YQb c66850YQb = (C66850YQb) obj;
        return Intrinsics.LJI(this.LIZ, c66850YQb.LIZ) && Intrinsics.LJI(this.LIZIZ, c66850YQb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c66850YQb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c66850YQb.LIZLLL) && Intrinsics.LJI(this.LJ, c66850YQb.LJ);
    }

    @Override // X.C0YQZ
    public final String getLocalPath() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Music(urs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
