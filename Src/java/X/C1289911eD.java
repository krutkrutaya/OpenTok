package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;

/* renamed from: X.11eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289911eD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static C1288511dz LIZ(C11KI c11ki) {
        C1453612Ba c1453612BaV30;
        C1288511dz c1288511dz = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : c1453612BaV30.LIZ;
        if (c1288511dz instanceof C1288511dz) {
            return c1288511dz;
        }
        return null;
    }

    public static C1288511dz LIZIZ(Fragment fragment) {
        while (true) {
            if (fragment == null) {
                return null;
            }
            if (fragment instanceof PoiUgcLandingSlashFragment) {
                return LIZ((C11KI) fragment);
            }
            C1288511dz c1288511dzLIZ = LIZ(fragment instanceof C11KI ? (C11KI) fragment : null);
            if (c1288511dzLIZ != null) {
                return c1288511dzLIZ;
            }
            fragment = fragment.getParentFragment();
        }
    }

    public static C1288511dz LIZJ(03e4 r0) {
        return LIZIZ(04tK.LJI(r0));
    }

    public static C1288511dz LIZLLL(C11KI c11ki) {
        if (c11ki == null) {
            return null;
        }
        C1288511dz c1288511dzLIZ = LIZ(c11ki);
        if (c1288511dzLIZ != null) {
            return c1288511dzLIZ;
        }
        return LIZIZ(c11ki instanceof Fragment ? (Fragment) c11ki : null);
    }

    public static C11KI LJ(C11KI c11ki) {
        if (c11ki instanceof PoiUgcLandingSlashFragment) {
            return c11ki;
        }
        if (!(c11ki instanceof Fragment)) {
            return null;
        }
        for (Fragment parentFragment = (Fragment) c11ki; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof PoiUgcLandingSlashFragment) {
                return (C11KI) parentFragment;
            }
        }
        return null;
    }
}
