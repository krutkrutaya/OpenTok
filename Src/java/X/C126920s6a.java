package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126920s6a {
    public final long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public String LJ;
    public ImageModel LJFF;
    public long LJI;
    public final String LJII;
    public boolean LJIIIIZZ;

    public C126920s6a(long j, Long l, Long l2, String str, String str2, ImageModel imageModel, long j2, String str3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = l;
        this.LIZJ = l2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = imageModel;
        this.LJI = j2;
        this.LJII = str3;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126920s6a)) {
            return false;
        }
        C126920s6a c126920s6a = (C126920s6a) obj;
        return this.LIZ == c126920s6a.LIZ && Intrinsics.LJI(this.LIZIZ, c126920s6a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c126920s6a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c126920s6a.LIZLLL) && Intrinsics.LJI(this.LJ, c126920s6a.LJ) && Intrinsics.LJI(this.LJFF, c126920s6a.LJFF) && this.LJI == c126920s6a.LJI && Intrinsics.LJI(this.LJII, c126920s6a.LJII) && this.LJIIIIZZ == c126920s6a.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiHostGuestUser(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", displayId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isEnigma=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
