package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0un3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193770un3 extends AbstractC193810un7<C193850unB> {
    public final String LIZ;
    public final C193800un6 LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final C193760un2 LJ;
    public final int LJFF;

    public C193770un3(String str, C193800un6 c193800un6, String str2, int i, C193760un2 c193760un2, int i2) {
        super(str, c193800un6);
        this.LIZ = str;
        this.LIZIZ = c193800un6;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = c193760un2;
        this.LJFF = i2;
    }

    @Override // X.AbstractC193810un7
    public final C193800un6 LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC193810un7
    public final String LIZIZ() {
        return this.LIZ;
    }

    public final C193850unB LIZJ(0COL r3, C191580ujW c191580ujW) {
        return new C193850unB(this, r3, c191580ujW, this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193770un3)) {
            return false;
        }
        C193770un3 c193770un3 = (C193770un3) obj;
        return Intrinsics.LJI(this.LIZ, c193770un3.LIZ) && Intrinsics.LJI(this.LIZIZ, c193770un3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193770un3.LIZJ) && this.LIZLLL == c193770un3.LIZLLL && Intrinsics.LJI(this.LJ, c193770un3.LJ) && this.LJFF == c193770un3.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoUploadParameterData(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encryptType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uploadScene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
