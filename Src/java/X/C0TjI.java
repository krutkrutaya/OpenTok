package X;

import android.view.SurfaceView;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJI {
    public static final 02zH<HashSet<Pair<C0TJH, C0TJH>>> LJIIJ = 02zF.LIZJ(new C0TJJ());
    public C0TJH LIZ;
    public Long LIZIZ;
    public String LIZJ;
    public SurfaceView LIZLLL;
    public 1KQ7 LJ;
    public WeakReference<0pL6> LJFF;
    public C0TJH LJI;
    public final boolean LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;

    public C0TJI() {
        throw null;
    }

    public C0TJI(C0TJH c0tjh, Long l, String str, SurfaceView surfaceView, 0rp8 r7, WeakReference weakReference, C0TJH c0tjh2, int i) {
        surfaceView = (i & 8) != 0 ? null : surfaceView;
        r7 = (i & 16) != 0 ? null : r7;
        weakReference = (i & 32) != 0 ? null : weakReference;
        c0tjh2 = (i & 64) != 0 ? C0TJH.StateIdle : c0tjh2;
        this.LIZ = c0tjh;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = surfaceView;
        this.LJ = r7;
        this.LJFF = weakReference;
        this.LJI = c0tjh2;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = 0;
    }

    public final 1KQ7 LIZ() {
        1KQ7 r1 = this.LJ;
        return r1 == null ? new 1KQf(this.LIZLLL) : r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TJI)) {
            return false;
        }
        C0TJI c0tji = (C0TJI) obj;
        return this.LIZ == c0tji.LIZ && Intrinsics.LJI(this.LIZIZ, c0tji.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tji.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tji.LIZLLL) && Intrinsics.LJI(this.LJ, c0tji.LJ) && Intrinsics.LJI(this.LJFF, c0tji.LJFF) && this.LJI == c0tji.LJI && this.LJII == c0tji.LJII && this.LJIIIIZZ == c0tji.LJIIIIZZ && this.LJIIIZ == c0tji.LJIIIZ;
    }

    public final int hashCode() {
        C0TJH c0tjh = this.LIZ;
        int iHashCode = (c0tjh == null ? 0 : c0tjh.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        SurfaceView surfaceView = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (surfaceView == null ? 0 : surfaceView.hashCode())) * 31;
        1KQ7 r0 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        WeakReference<0pL6> weakReference = this.LJFF;
        return ((((((((iHashCode5 + (weakReference != null ? weakReference.hashCode() : 0)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII)) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MicInfo(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", surfaceView=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorRTCView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layer=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", canConsume=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", needRemoveSurfaceView=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
