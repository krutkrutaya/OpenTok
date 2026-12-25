package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134620gml extends AbstractC134580gmh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C134620gml(String str, String str2, String str3, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134620gml)) {
            return false;
        }
        C134620gml c134620gml = (C134620gml) obj;
        return Intrinsics.LJI(this.LIZ, c134620gml.LIZ) && Intrinsics.LJI(this.LIZIZ, c134620gml.LIZIZ) && Intrinsics.LJI(this.LIZJ, c134620gml.LIZJ) && this.LIZLLL == c134620gml.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportButtonClick(changeEntry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toastType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
