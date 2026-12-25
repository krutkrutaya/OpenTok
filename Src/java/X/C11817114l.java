package X;

import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11817114l implements 06Kn {
    public final 07Pa<PoiAlbumPageApi.PoiAlbumResponse> LL;
    public final C11815114j LLJJIJI;

    public C11817114l() {
        this(0);
    }

    public /* synthetic */ C11817114l(int i) {
        this(07SG.LIZ, new C11815114j(0));
    }

    public C11817114l(07Pa<PoiAlbumPageApi.PoiAlbumResponse> r1, C11815114j c11815114j) {
        this.LL = r1;
        this.LLJJIJI = c11815114j;
    }

    public static C11817114l LIZ(C11817114l c11817114l, 07Pa r2, C11815114j c11815114j, int i) {
        if ((i & 1) != 0) {
            r2 = c11817114l.LL;
        }
        if ((i & 2) != 0) {
            c11815114j = c11817114l.LLJJIJI;
        }
        c11817114l.getClass();
        return new C11817114l(r2, c11815114j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11817114l)) {
            return false;
        }
        C11817114l c11817114l = (C11817114l) obj;
        return Intrinsics.LJI(this.LL, c11817114l.LL) && Intrinsics.LJI(this.LLJJIJI, c11817114l.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumState(albumDataResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
