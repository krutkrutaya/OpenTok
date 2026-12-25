package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234411Xmc extends AbstractC234431Xme<C234391Xma> {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final DMImageAuthConfig LIZLLL;
    public final int LJ;

    public C234411Xmc(int i, int i2, DMImageAuthConfig dMImageAuthConfig, String str, String str2) {
        super(str);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = dMImageAuthConfig;
        this.LJ = i2;
    }

    @Override // X.AbstractC234431Xme
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC234431Xme
    public final AbstractRunnableC234421Xmd LIZIZ() {
        return new C234391Xma(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234411Xmc)) {
            return false;
        }
        C234411Xmc c234411Xmc = (C234411Xmc) obj;
        return Intrinsics.LJI(this.LIZ, c234411Xmc.LIZ) && Intrinsics.LJI(this.LIZIZ, c234411Xmc.LIZIZ) && this.LIZJ == c234411Xmc.LIZJ && Intrinsics.LJI(this.LIZLLL, c234411Xmc.LIZLLL) && this.LJ == c234411Xmc.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoUploadParameterData(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uploadScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
