package X;

import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xo1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xo1 extends AbstractC234431Xme<C234891Xny> {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final DMVideoAuthConfig LIZLLL;
    public final BaseShortVideoContext LJ;
    public final C1Xo6 LJFF;
    public final String LJI;
    public final TreeMap<String, Object> LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final List<String> LJIIJ;

    public C1Xo1(String str, boolean z, String str2, DMVideoAuthConfig dMVideoAuthConfig, BaseShortVideoContext baseShortVideoContext, C1Xo6 c1Xo6, String str3, TreeMap<String, Object> treeMap, boolean z2, int i, List<String> list) {
        super(str);
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = dMVideoAuthConfig;
        this.LJ = baseShortVideoContext;
        this.LJFF = c1Xo6;
        this.LJI = str3;
        this.LJII = treeMap;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = i;
        this.LJIIJ = list;
    }

    @Override // X.AbstractC234431Xme
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC234431Xme
    public final AbstractRunnableC234421Xmd LIZIZ() {
        return new C234891Xny(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Xo1)) {
            return false;
        }
        C1Xo1 c1Xo1 = (C1Xo1) obj;
        return Intrinsics.LJI(this.LIZ, c1Xo1.LIZ) && this.LIZIZ == c1Xo1.LIZIZ && Intrinsics.LJI(this.LIZJ, c1Xo1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1Xo1.LIZLLL) && Intrinsics.LJI(this.LJ, c1Xo1.LJ) && Intrinsics.LJI(this.LJFF, c1Xo1.LJFF) && Intrinsics.LJI(this.LJI, c1Xo1.LJI) && Intrinsics.LJI(this.LJII, c1Xo1.LJII) && this.LJIIIIZZ == c1Xo1.LJIIIIZZ && this.LJIIIZ == c1Xo1.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1Xo1.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C1Xo6 c1Xo6 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (c1Xo6 == null ? 0 : c1Xo6.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TreeMap<String, Object> treeMap = this.LJII;
        int iHashCode5 = (((((iHashCode4 + (treeMap == null ? 0 : treeMap.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31;
        List<String> list = this.LJIIJ;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "VideoUploadParameterData(creationId=" + this.LIZ + ", isSynthesised=" + this.LIZIZ + ", outputFile=" + this.LIZJ + ", authConfig=" + this.LIZLLL + ", editModel=" + this.LJ + ", uploadStrategy=" + this.LJFF + ", parallelUploadOutputFilePath=" + this.LJI + ", waitUploadParams=" + this.LJII + ", isEdited=" + this.LJIIIIZZ + ", uploadScene=" + this.LJIIIZ + ", memberRegions=" + this.LJIIJ + ')';
    }
}
