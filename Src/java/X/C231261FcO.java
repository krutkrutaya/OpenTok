package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231261FcO<T> extends AbstractC231371FcZ<T> {
    public final Source LIZ;
    public final List<0xFt> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final T LJIIJ;
    public final String LJIIJJI;

    public C231261FcO(Source source, List list, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, 0x0i r25, int i2) {
        this(source, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? "" : str2, (i2 & 16) != 0 ? "" : str3, (i2 & 32) != 0 ? "" : str4, (i2 & 64) != 0 ? "" : str5, (i2 & 128) != 0 ? "" : str6, (i2 & 256) != 0 ? 0 : i, (i2 & 512) != 0 ? null : str7, r25, (i2 & 2048) == 0 ? null : "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C231261FcO(Source source, List list, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, 0x0i r11, String str8) {
        this.LIZ = source;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = i;
        this.LJIIIZ = str7;
        this.LJIIJ = r11;
        this.LJIIJJI = str8;
    }

    @Override // X.AbstractC231371FcZ
    public final T LIZ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC231371FcZ
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC231371FcZ
    public final String LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC231371FcZ
    public final Source LIZLLL() {
        return this.LIZ;
    }

    @Override // X.AbstractC231371FcZ
    public final String LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231261FcO)) {
            return false;
        }
        C231261FcO c231261FcO = (C231261FcO) obj;
        return this.LIZ == c231261FcO.LIZ && Intrinsics.LJI(this.LIZIZ, c231261FcO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231261FcO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231261FcO.LIZLLL) && Intrinsics.LJI(this.LJ, c231261FcO.LJ) && Intrinsics.LJI(this.LJFF, c231261FcO.LJFF) && Intrinsics.LJI(this.LJI, c231261FcO.LJI) && Intrinsics.LJI(this.LJII, c231261FcO.LJII) && this.LJIIIIZZ == c231261FcO.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c231261FcO.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c231261FcO.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c231261FcO.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        T t = this.LJIIJ;
        return ((iHashCode2 + (t != null ? t.hashCode() : 0)) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "AIGCWorkflowLegacyBasicInput(source=" + this.LIZ + ", inputItems=" + this.LIZIZ + ", businessScene=" + this.LIZJ + ", taskType=" + this.LIZLLL + ", reqKey=" + this.LJ + ", reqJson=" + this.LJFF + ", prompt=" + this.LJI + ", effectId=" + this.LJII + ", outputCount=" + this.LJIIIIZZ + ", extra=" + this.LJIIIZ + ", businessExtra=" + this.LJIIJ + ", algoParam=" + this.LJIIJJI + ')';
    }
}
