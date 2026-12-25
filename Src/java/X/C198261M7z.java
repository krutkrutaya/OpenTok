package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198261M7z implements 07QX {
    public final User LL;
    public final int LLJJIJI;
    public final 1Eie LLJJIJIIJIL;
    public final String LLJJIJIL;
    public 0tyA LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final double LLJJJJJIL;
    public final double LLJJJJLIIL;
    public final double LLJJL;
    public final C1M87 LLJJLIIIJLLLLLLLZ;

    public C198261M7z(User user, int i, 1Eie r3, String str, 0tyA r5, int i2, int i3, double d, double d2, double d3, C1M87 c1m87) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = d;
        this.LLJJJJLIIL = d2;
        this.LLJJL = d3;
        this.LLJJLIIIJLLLLLLLZ = c1m87;
    }

    public /* synthetic */ C198261M7z(User user, int i, 1Eie r18, String str, 0tyA r20, int i2, int i3, double d, C1M87 c1m87, int i4) {
        this(user, i, r18, str, r20, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) != 0 ? -1 : i3, (i4 & 128) != 0 ? 0.0d : d, (i4 & 256) != 0 ? -1.0d : 0.0d, (i4 & 512) != 0 ? -1.0d : 0.0d, (i4 & 1024) != 0 ? null : c1m87);
    }

    public static C198261M7z LIZ(C198261M7z c198261M7z, String str) {
        User user = c198261M7z.LL;
        int i = c198261M7z.LLJJIJI;
        1Eie r3 = c198261M7z.LLJJIJIIJIL;
        0tyA r5 = c198261M7z.LLJJJ;
        int i2 = c198261M7z.LLJJJIL;
        int i3 = c198261M7z.LLJJJJ;
        double d = c198261M7z.LLJJJJJIL;
        double d2 = c198261M7z.LLJJJJLIIL;
        double d3 = c198261M7z.LLJJL;
        C1M87 c1m87 = c198261M7z.LLJJLIIIJLLLLLLLZ;
        c198261M7z.getClass();
        return new C198261M7z(user, i, r3, str, r5, i2, i3, d, d2, d3, c1m87);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C1M87 c1m87;
        User user;
        C1M81 c1m81 = null;
        C198261M7z c198261M7z = r4 instanceof C198261M7z ? (C198261M7z) r4 : null;
        if (!Intrinsics.LJI(this.LL.getUid(), (c198261M7z == null || (user = c198261M7z.LL) == null) ? null : user.getUid())) {
            return false;
        }
        C1M87 c1m872 = this.LLJJLIIIJLLLLLLLZ;
        C1M81 c1m812 = c1m872 != null ? c1m872.LIZ : null;
        if (c198261M7z != null && (c1m87 = c198261M7z.LLJJLIIIJLLLLLLLZ) != null) {
            c1m81 = c1m87.LIZ;
        }
        return c1m812 == c1m81;
    }

    public final boolean areItemTheSame(07QX r4) {
        C198261M7z c198261M7z;
        User user;
        String uid = this.LL.getUid();
        String uid2 = null;
        if ((r4 instanceof C198261M7z) && (c198261M7z = (C198261M7z) r4) != null && (user = c198261M7z.LL) != null) {
            uid2 = user.getUid();
        }
        return Intrinsics.LJI(uid, uid2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198261M7z)) {
            return false;
        }
        C198261M7z c198261M7z = (C198261M7z) obj;
        return Intrinsics.LJI(this.LL, c198261M7z.LL) && this.LLJJIJI == c198261M7z.LLJJIJI && this.LLJJIJIIJIL == c198261M7z.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c198261M7z.LLJJIJIL) && this.LLJJJ == c198261M7z.LLJJJ && this.LLJJJIL == c198261M7z.LLJJJIL && this.LLJJJJ == c198261M7z.LLJJJJ && Double.compare(this.LLJJJJJIL, c198261M7z.LLJJJJJIL) == 0 && Double.compare(this.LLJJJJLIIL, c198261M7z.LLJJJJLIIL) == 0 && Double.compare(this.LLJJL, c198261M7z.LLJJL) == 0 && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c198261M7z.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ) * 31) + 00fM.R2(this.LLJJJJJIL)) * 31) + 00fM.R2(this.LLJJJJLIIL)) * 31) + 00fM.R2(this.LLJJL)) * 31;
        C1M87 c1m87 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode + (c1m87 == null ? 0 : c1m87.hashCode());
    }

    public final String toString() {
        return "RelationSearchItem(user=" + this.LL + ", idx=" + this.LLJJIJI + ", matchBy=" + this.LLJJIJIIJIL + ", displayName=" + this.LLJJIJIL + ", aliasPermissionType=" + this.LLJJJ + ", chunk=" + this.LLJJJIL + ", matcher=" + this.LLJJJJ + ", score=" + this.LLJJJJJIL + ", matchingDuration=" + this.LLJJJJLIIL + ", rankingDuration=" + this.LLJJL + ", searchFactRow=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
