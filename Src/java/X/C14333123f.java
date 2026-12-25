package X;

import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import faj.v;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.123f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14333123f {
    public final C123N LIZ;
    public final boolean LIZIZ;
    public final C123O LIZJ;
    public final 06ZR<InterfaceC14329123b> LIZLLL;
    public final List<07QX> LJ;
    public final long LJFF;
    public final v LJI;
    public final ConcurrentHashMap<String, String> LJII;
    public final C14314122m LJIIIIZZ;
    public final C14304122c LJIIIZ;
    public final double LJIIJ;
    public final double LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final C14315122n LJIILJJIL;
    public final PoiMobParam LJIILL;
    public final PoiSearchApi.PoiSearchResultWrapper LJIILLIIL;
    public final PoiSearchApi.PoiSearchResultWrapper LJIIZILJ;

    public C14333123f(C123N c123n, boolean z, C123O c123o, 06ZR<InterfaceC14329123b> r5, List<07QX> list, long j, v vVar, ConcurrentHashMap<String, String> concurrentHashMap, C14314122m c14314122m, C14304122c c14304122c, double d, double d2, boolean z2, boolean z3, C14315122n c14315122n, PoiMobParam poiMobParam, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2) {
        this.LIZ = c123n;
        this.LIZIZ = z;
        this.LIZJ = c123o;
        this.LIZLLL = r5;
        this.LJ = list;
        this.LJFF = j;
        this.LJI = vVar;
        this.LJII = concurrentHashMap;
        this.LJIIIIZZ = c14314122m;
        this.LJIIIZ = c14304122c;
        this.LJIIJ = d;
        this.LJIIJJI = d2;
        this.LJIIL = z2;
        this.LJIILIIL = z3;
        this.LJIILJJIL = c14315122n;
        this.LJIILL = poiMobParam;
        this.LJIILLIIL = poiSearchResultWrapper;
        this.LJIIZILJ = poiSearchResultWrapper2;
    }

    public static C14333123f LIZ(C14333123f c14333123f, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2, int i) {
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper3 = poiSearchResultWrapper2;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper4 = poiSearchResultWrapper;
        C123N c123n = (i & 1) != 0 ? c14333123f.LIZ : null;
        boolean z = (i & 2) != 0 ? c14333123f.LIZIZ : false;
        C123O c123o = (i & 4) != 0 ? c14333123f.LIZJ : null;
        06ZR<InterfaceC14329123b> r18 = (i & 8) != 0 ? c14333123f.LIZLLL : null;
        List<07QX> list = (i & 16) != 0 ? c14333123f.LJ : null;
        long j = (i & 32) != 0 ? c14333123f.LJFF : 0L;
        v vVar = (i & 64) != 0 ? c14333123f.LJI : null;
        ConcurrentHashMap<String, String> concurrentHashMap = (i & 128) != 0 ? c14333123f.LJII : null;
        C14314122m c14314122m = (i & 256) != 0 ? c14333123f.LJIIIIZZ : null;
        C14304122c c14304122c = (i & 512) != 0 ? c14333123f.LJIIIZ : null;
        double d = (i & 1024) != 0 ? c14333123f.LJIIJ : 0.0d;
        double d2 = (i & 2048) != 0 ? c14333123f.LJIIJJI : 0.0d;
        boolean z2 = (i & 4096) != 0 ? c14333123f.LJIIL : false;
        boolean z3 = (i & 8192) != 0 ? c14333123f.LJIILIIL : false;
        C14315122n c14315122n = (i & 16384) != 0 ? c14333123f.LJIILJJIL : null;
        PoiMobParam poiMobParam = (32768 & i) != 0 ? c14333123f.LJIILL : null;
        if ((65536 & i) != 0) {
            poiSearchResultWrapper4 = c14333123f.LJIILLIIL;
        }
        if ((i & 131072) != 0) {
            poiSearchResultWrapper3 = c14333123f.LJIIZILJ;
        }
        return new C14333123f(c123n, z, c123o, r18, list, j, vVar, concurrentHashMap, c14314122m, c14304122c, d, d2, z2, z3, c14315122n, poiMobParam, poiSearchResultWrapper4, poiSearchResultWrapper3);
    }
}
