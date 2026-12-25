package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99670Xmf {
    public final User LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final List<ImageModel> LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C99670Xmf() {
        throw null;
    }

    public C99670Xmf(User user, String str, int i, boolean z, List list, String str2, String str3, String str4, String str5, int i2) {
        i = (i2 & 4) != 0 ? -1 : i;
        z = (i2 & 8) != 0 ? false : z;
        list = (i2 & 16) != 0 ? null : list;
        str2 = (i2 & 32) != 0 ? null : str2;
        str3 = (i2 & 64) != 0 ? null : str3;
        str4 = (i2 & 128) != 0 ? null : str4;
        str5 = (i2 & 256) != 0 ? "" : str5;
        this.LIZ = user;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99670Xmf)) {
            return false;
        }
        C99670Xmf c99670Xmf = (C99670Xmf) obj;
        return Intrinsics.LJI(this.LIZ, c99670Xmf.LIZ) && Intrinsics.LJI(this.LIZIZ, c99670Xmf.LIZIZ) && this.LIZJ == c99670Xmf.LIZJ && this.LIZLLL == c99670Xmf.LIZLLL && Intrinsics.LJI(this.LJ, c99670Xmf.LJ) && Intrinsics.LJI(this.LJFF, c99670Xmf.LJFF) && Intrinsics.LJI(this.LJI, c99670Xmf.LJI) && Intrinsics.LJI(this.LJII, c99670Xmf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c99670Xmf.LJIIIIZZ);
    }

    public final int hashCode() {
        User user = this.LIZ;
        int iHashCode = (((((((user == null ? 0 : user.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        List<ImageModel> list = this.LJ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }
}
