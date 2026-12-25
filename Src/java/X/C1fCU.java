package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCU {
    public final String LIZ;
    public final C1FCY LIZIZ;
    public volatile String LIZJ;
    public final ConcurrentHashMap<C1EqM, C1FBV> LIZLLL;
    public final ConcurrentHashMap<String, Long> LJ;
    public final ConcurrentHashMap<String, Long> LJFF;
    public volatile String LJI;
    public volatile WeakReference<Fragment> LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public C1FCU() {
        throw null;
    }

    public C1FCU(String str, C1FCY c1fcy, String str2) {
        ConcurrentHashMap<C1EqM, C1FBV> concurrentHashMap = new ConcurrentHashMap<>();
        ConcurrentHashMap<String, Long> concurrentHashMap2 = new ConcurrentHashMap<>();
        ConcurrentHashMap<String, Long> concurrentHashMap3 = new ConcurrentHashMap<>();
        this.LIZ = str;
        this.LIZIZ = c1fcy;
        this.LIZJ = str2;
        this.LIZLLL = concurrentHashMap;
        this.LJ = concurrentHashMap2;
        this.LJFF = concurrentHashMap3;
        this.LJI = null;
        this.LJII = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        String str = this.LJI;
        if (str != null) {
            return str;
        }
        C1FCY c1fcy = this.LIZIZ;
        if (c1fcy instanceof C1FCX) {
            return ((C1FCX) c1fcy).LJ;
        }
        if (c1fcy instanceof C1FCZ) {
            return ((C1FCZ) c1fcy).LJ;
        }
        if (c1fcy instanceof C223541FCa) {
            return null;
        }
        throw new 09uT();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCU)) {
            return false;
        }
        C1FCU c1fcu = (C1FCU) obj;
        return Intrinsics.LJI(this.LIZ, c1fcu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fcu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fcu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fcu.LIZLLL) && Intrinsics.LJI(this.LJ, c1fcu.LJ) && Intrinsics.LJI(this.LJFF, c1fcu.LJFF) && Intrinsics.LJI(this.LJI, c1fcu.LJI) && Intrinsics.LJI(this.LJII, c1fcu.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + (this.LIZJ == null ? 0 : this.LIZJ.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + (this.LJI == null ? 0 : this.LJI.hashCode())) * 31) + (this.LJII != null ? this.LJII.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TabSwitchSession(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pointsByType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sceneStartByName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sceneDurationByName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetTab=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", targetFragmentRef=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
