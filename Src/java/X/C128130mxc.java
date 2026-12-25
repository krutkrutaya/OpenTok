package X;

import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128130mxc {
    public final MusicDetail LIZ;
    public final String LIZIZ;
    public final InterfaceC128200mxj LIZJ;
    public final EnumC128140mxd LIZLLL;
    public final boolean LJ;

    public C128130mxc(MusicDetail musicDetail, String str, InterfaceC128200mxj interfaceC128200mxj, EnumC128140mxd enumC128140mxd, boolean z) {
        this.LIZ = musicDetail;
        this.LIZIZ = str;
        this.LIZJ = interfaceC128200mxj;
        this.LIZLLL = enumC128140mxd;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128130mxc)) {
            return false;
        }
        C128130mxc c128130mxc = (C128130mxc) obj;
        return Intrinsics.LJI(this.LIZ, c128130mxc.LIZ) && Intrinsics.LJI(this.LIZIZ, c128130mxc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128130mxc.LIZJ) && this.LIZLLL == c128130mxc.LIZLLL && this.LJ == c128130mxc.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(musicDetail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forbidShootReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bannerType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", remixEntranceEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
