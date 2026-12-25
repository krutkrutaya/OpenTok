package X;

import Y.ACListenerS354S0100000_39_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.location.Location;
import android.os.RemoteException;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.ss.android.ugc.aweme.map.platform.cluster.MapClusterController;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationProviding;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227231Pc3 implements 11ac, 12Ql {
    public C226741PbG LIZ;
    public final long LIZIZ;
    public final 11t9 LIZJ;
    public Function1<? super AbstractC227421PcM, Unit> LIZLLL;
    public Function0<Unit> LJ;
    public Function0<? extends IMapLocationProviding> LJFF;
    public C228411Pdx LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final boolean LJIIIZ;
    public C226931PbZ LJIIJ;
    public float LJIILIIL;
    public float LJIILJJIL;
    public long LJIILLIIL;
    public 11lS LJIJ;
    public Function0<Unit> LJIJI;
    public long LJIJJ;
    public Function0<Unit> LJIJJLI;
    public Function1<? super 11lR, Unit> LJIL;
    public Function0<Unit> LJJ;
    public Function1<? super 11lS, Unit> LJJI;
    public Function1<? super 11Zp, Unit> LJJIFFI;
    public 127P LJJIIZ;
    public float LJJIJ;
    public boolean LJJIJL;
    public Function0<Unit> LJJIJLIJ;
    public Function0<Unit> LJJIL;
    public Function1<? super C226681PbA, Boolean> LJJIZ;
    public int LJJJIL;
    public long LJJJJI;
    public long LJJJJIZL;
    public boolean LJJJJJL;
    public 11lR LJIIJJI = new 11lR(0.0f, new 11W6(0.0d, 0.0d), 0.0f, 0.0f);
    public C227341PcE LJIIL = new C227341PcE(null, null, null, null, null);
    public boolean LJIILL = true;
    public final Set<C227321PcC<?>> LJIIZILJ = new LinkedHashSet();
    public final List<C226711PbD> LJJII = new ArrayList();
    public final List<C226711PbD> LJJIII = new ArrayList();
    public final Set<C226711PbD> LJJIIJ = new LinkedHashSet();
    public final Set<C226711PbD> LJJIIJZLJL = new LinkedHashSet();
    public List<C226711PbD> LJJIIZI = 03FD.INSTANCE;
    public boolean LJJIJIIJI = true;
    public final Set<C227311PcB> LJJIJIIJIL = new LinkedHashSet();
    public final List<C227871Pd5<?>> LJJIJIL = new ArrayList();
    public final List<C227721Pcq> LJJJ = new ArrayList();
    public final C227531PcX LJJJI = new InterfaceC227581Pcc() { // from class: X.1PcX
        @Override // X.InterfaceC227581Pcc
        public final void A4() {
        }

        @Override // X.InterfaceC227581Pcc
        public final void deactivate() {
        }
    };
    public int LJJJJ = -1;
    public final int[] LJJJJJ = new int[4];
    public final ACListenerS354S0100000_39_I1 LJJJJL = new ACListenerS354S0100000_39_I1(this, 3);
    public final C227731Pcr LJJJJLI = new InterfaceC227751Pct() { // from class: X.1Pcr
        @Override // X.InterfaceC227751Pct
        public final 0PpL LIZ(MapClusterController mapClusterController) {
            if (!C227191Pbz.LIZ()) {
                C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(mapClusterController, 358));
                return new 0PpL() { // from class: X.1Pcs
                    public final void dispose() {
                    }
                };
            }
            C227231Pc3 c227231Pc3 = this.LIZ;
            C227721Pcq c227721Pcq = new C227721Pcq(c227231Pc3, mapClusterController);
            if (c227231Pc3.LJIILL) {
                ((ArrayList) c227231Pc3.LJJJ).add(c227721Pcq);
                return c227721Pcq;
            }
            try {
                mapClusterController.LIZIZ();
            } catch (Exception unused) {
            }
            c227721Pcq.dispose();
            return c227721Pcq;
        }
    };
    public final C227221Pc2 LJJJJLL = new InterfaceC235581PpW() { // from class: X.1Pc2
        @Override // X.InterfaceC235581PpW
        public final void LIZ(Location location, Float f) {
            if (this.LIZ.LIZLLL() == null) {
                return;
            }
            if (f == null || Math.abs(f.floatValue()) <= Float.MAX_VALUE) {
                this.LIZ.getClass();
                LatLng latLngLJIJ = C227231Pc3.LJIJ(location);
                if (latLngLJIJ == null) {
                    return;
                }
                this.LIZ.LJJIFFI(new 11W6(latLngLJIJ.latitude, latLngLJIJ.longitude), f, null);
            }
        }

        @Override // X.InterfaceC235581PpW
        public final Location LIZIZ() {
            int i;
            C226741PbG c226741PbG;
            if (!C227191Pbz.LIZ()) {
                return null;
            }
            C227231Pc3 c227231Pc3 = this.LIZ;
            if (c227231Pc3.LJIILL && !c227231Pc3.LJJJJJL && (i = c227231Pc3.LJJJIL) != 0 && c227231Pc3.LJJJJ == i && (c226741PbG = c227231Pc3.LIZ) != null) {
                try {
                    Location locationLLFFF = c226741PbG.LIZ.LLFFF();
                    if (locationLLFFF != null) {
                        this.LIZ.getClass();
                        if (!(C227231Pc3.LJIJ(locationLLFFF) != null)) {
                            locationLLFFF = null;
                        }
                        if (locationLLFFF != null) {
                            return new Location(locationLLFFF);
                        }
                    }
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            }
            return null;
        }

        @Override // X.InterfaceC235581PpW
        public final boolean LIZJ(Location location) {
            C226741PbG c226741PbGLIZLLL;
            CameraPosition cameraPositionLIZ;
            LatLng latLng;
            this.LIZ.getClass();
            LatLng latLngLJIJ = C227231Pc3.LJIJ(location);
            if (latLngLJIJ == null || (c226741PbGLIZLLL = this.LIZ.LIZLLL()) == null || (cameraPositionLIZ = c226741PbGLIZLLL.LIZ()) == null || (latLng = cameraPositionLIZ.target) == null) {
                return false;
            }
            float[] fArr = new float[1];
            Location.distanceBetween(latLng.latitude, latLng.longitude, latLngLJIJ.latitude, latLngLJIJ.longitude, fArr);
            return fArr[0] <= 1.0f;
        }

        @Override // X.InterfaceC235581PpW
        public final Float LIZLLL() {
            CameraPosition cameraPositionLIZ;
            C226741PbG c226741PbGLIZLLL = this.LIZ.LIZLLL();
            if (c226741PbGLIZLLL == null || (cameraPositionLIZ = c226741PbGLIZLLL.LIZ()) == null) {
                return null;
            }
            return Float.valueOf(cameraPositionLIZ.zoom);
        }

        @Override // X.InterfaceC235581PpW
        public final void LJ() throws Exception {
            C226741PbG c226741PbGLIZLLL = this.LIZ.LIZLLL();
            if (c226741PbGLIZLLL == null) {
                return;
            }
            C227231Pc3 c227231Pc3 = this.LIZ;
            long j = c227231Pc3.LJJJJI + 1;
            c227231Pc3.LJJJJI = j;
            c227231Pc3.LJJJIL = 2;
            try {
                if (c227231Pc3.LJJJJ != 2) {
                    c227231Pc3.LJJJJ = -1;
                    c226741PbGLIZLLL.LJ(false);
                    if (!c227231Pc3.LJIIIZ(c226741PbGLIZLLL, j, 2)) {
                        return;
                    }
                    c226741PbGLIZLLL.LIZJ().LIZ();
                    if (!c227231Pc3.LJIIIZ(c226741PbGLIZLLL, j, 2)) {
                        return;
                    }
                    c226741PbGLIZLLL.LIZLLL(null);
                    if (!c227231Pc3.LJIIIZ(c226741PbGLIZLLL, j, 2)) {
                        return;
                    } else {
                        c227231Pc3.LJJJJ = 2;
                    }
                }
                c226741PbGLIZLLL.LIZJ().LIZ();
                if (c227231Pc3.LJIIIZ(c226741PbGLIZLLL, j, 2)) {
                    c226741PbGLIZLLL.LJ(true);
                }
            } catch (Exception e) {
                if (c227231Pc3.LJIIIZ(c226741PbGLIZLLL, j, 2)) {
                    c227231Pc3.LJ();
                }
                throw e;
            }
        }

        @Override // X.InterfaceC235581PpW
        public final void clear() {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this.LIZ, 359));
        }
    };

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1PcX] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1Pcr] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.1Pc2] */
    public C227231Pc3(C226741PbG c226741PbG, long j, 11t9 r16, AwS560S0100000_39_I1 awS560S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12, C228411Pdx c228411Pdx, float f, float f2, boolean z) {
        this.LIZ = c226741PbG;
        this.LIZIZ = j;
        this.LIZJ = r16;
        this.LIZLLL = awS560S0100000_39_I1;
        this.LJ = awS529S0100000_39_I1;
        this.LJFF = awS529S0100000_39_I12;
        this.LJI = c228411Pdx;
        this.LJII = f;
        this.LJIIIIZZ = f2;
        this.LJIIIZ = z;
        this.LJIIJ = new C226931PbZ(c226741PbG);
        this.LJIILIIL = f;
        this.LJIILJJIL = f2;
    }

    public static LatLngBounds LIZIZ(11W6... r8) {
        C1PRW c1prw = new C1PRW();
        for (11W6 r0 : r8) {
            03Ir.LLLLLLLLLL(c1prw, new LatLng(r0.lat, r0.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtQ9ACOEBMTsCxrWlenlp/tVXwFUHSO6LWnW8nw6ZNjRWvER7Vl3TVKDgE0a5iouNL7SIDQryzypDg61fnt01NSUnum2DsSt2FlbqfUmYJt5XvxWaSPtDZvOK0hY+mZqggmH+VGrbXg", (String[]) null));
        }
        return c1prw.LIZ();
    }

    public static final 11Qb LJIIL(11Qb r5, 11Qb r6) {
        double d = r6.LIZ;
        return new 11Qb(d + Math.rint(r5.LIZ - d), r6.LIZIZ);
    }

    public static final 11Qb LJIILIIL(C226531Pav c226531Pav, int i, int i2) {
        LatLng latLngLIZ = c226531Pav.LIZ(new Point(i, i2));
        if (latLngLIZ == null || Math.abs(latLngLIZ.latitude) >= 85.0d) {
            return null;
        }
        Point pointLLLLLLL = 03Ir.LLLLLLL(c226531Pav, latLngLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtf+vZvVdJbEg5hvrpPx+X056gXmrG0tmOWIsJAR+ekaiziOOwzqoak/i6/gjvurjpfsTWCj47We9bwGgnOF2uRZ5E220+4jmoiWnkImDzkZxJ2bUOQKlQMMR1aIk/uwoG5MGuTohxHU2NYf1Jf0pRm5KF1apZK8hT+vLXxMMWrYg==", (String[]) null));
        if (Math.abs(pointLLLLLLL.x - i) > 2 || Math.abs(pointLLLLLLL.y - i2) > 2) {
            return null;
        }
        return 11pU.LIZ(new 11W6(latLngLIZ.latitude, latLngLIZ.longitude));
    }

    public static void LJIILLIIL(11i9 r2) {
        C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(r2, 348));
    }

    public static LatLng LJIJ(Location location) {
        double dLJJLIIIJJIZ = 03Ir.LJJLIIIJJIZ(location, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtE+s0Z1yocEhgyjs5I01JegaIGWjcRLlTk1q+H6avFb2udo+sPPrbSQJr8OydJ6wcuGs0T2bfF9ezuR+KZ8vAE1np7Zg2Eeskg2ZObmdnOls9VxPqQlS8=", (String[]) null));
        double dLJJLIIIJL = 03Ir.LJJLIIIJL(location, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtE+s0Z1yocEhgyjs5I01JegaIGWjcRLlTk1q+H6avFb2udo+sPPrbSQJr8OydJ6wcuGs0T2bfF9ezuR+KZ8vAE1np7Zg2Eeskg2ZObmdnOls9VxPqQlS8=", (String[]) null));
        if (Math.abs(dLJJLIIIJJIZ) > Double.MAX_VALUE || Math.abs(dLJJLIIIJL) > Double.MAX_VALUE || -90.0d > dLJJLIIIJJIZ || dLJJLIIIJJIZ > 90.0d || -180.0d > dLJJLIIIJL || dLJJLIIIJL > 180.0d || (dLJJLIIIJJIZ == 0.0d && dLJJLIIIJL == 0.0d)) {
            return null;
        }
        return new LatLng(dLJJLIIIJJIZ, dLJJLIIIJL);
    }

    public final void LIZ(12Qb r2, 12Qd r3, 12QZ r4) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJJIJLIJ = r3;
        this.LJJIL = r2;
        this.LJJIZ = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e A[EDGE_INSN: B:133:0x006e->B:28:0x006e BREAK  A[LOOP:2: B:65:0x0145->B:99:0x01d3]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227231Pc3.LIZJ():void");
    }

    public final C226741PbG LIZLLL() {
        if (C227191Pbz.LIZ() && this.LJIILL && !this.LJJJJJL) {
            return this.LIZ;
        }
        return null;
    }

    public final void LJ() {
        C227161Pbw c227161PbwLIZJ;
        long j = this.LJJJJI + 1;
        this.LJJJJI = j;
        this.LJJJIL = 0;
        if (this.LJJJJ != 0) {
            this.LJJJJ = -1;
        }
        C226741PbG c226741PbG = this.LIZ;
        if (c226741PbG == null) {
            return;
        }
        try {
            c226741PbG.LJ(false);
        } catch (Exception unused) {
        }
        if (LJIIIZ(c226741PbG, j, 0)) {
            try {
                c227161PbwLIZJ = c226741PbG.LIZJ();
            } catch (Exception unused2) {
                c227161PbwLIZJ = null;
            }
            if (LJIIIZ(c226741PbG, j, 0)) {
                if (c227161PbwLIZJ != null) {
                    try {
                        c227161PbwLIZJ.LIZ();
                    } catch (Exception unused3) {
                    }
                }
                if (LJIIIZ(c226741PbG, j, 0) && this.LJJJJ != 0) {
                    try {
                        c226741PbG.LIZLLL(this.LJJJI);
                        if (LJIIIZ(c226741PbG, j, 0)) {
                            this.LJJJJ = 0;
                        }
                    } catch (Exception unused4) {
                    }
                }
            }
        }
    }

    public final void LJFF() {
        Iterator it2 = 03SI.LLIIL(this.LJJII).iterator();
        while (it2.hasNext()) {
            try {
                ((C226711PbD) it2.next()).remove();
            } catch (Exception unused) {
            }
        }
        Iterator it3 = 03SI.LLIIL(this.LJJIII).iterator();
        while (it3.hasNext()) {
            try {
                ((C226711PbD) it3.next()).remove();
            } catch (Exception unused2) {
            }
        }
        Iterator it4 = 03SI.LLIIL(this.LJJIJIIJIL).iterator();
        while (it4.hasNext()) {
            try {
                ((C227311PcB) it4.next()).remove();
            } catch (Exception unused3) {
            }
        }
    }

    public final void LJI(AbstractC227421PcM abstractC227421PcM) {
        Function1<? super AbstractC227421PcM, Unit> function1;
        if (!this.LJIILL || (function1 = this.LIZLLL) == null) {
            return;
        }
        function1.invoke(abstractC227421PcM);
    }

    public final void LJII() {
        Iterator it2 = ((ArrayList) this.LJJII).iterator();
        while (it2.hasNext()) {
            ((C226711PbD) it2.next()).LIZ = null;
        }
        Iterator it3 = ((ArrayList) this.LJJIII).iterator();
        while (it3.hasNext()) {
            ((C226711PbD) it3.next()).LIZ = null;
        }
        ((ArrayList) this.LJJII).clear();
        ((ArrayList) this.LJJIII).clear();
        Iterator<C227311PcB> it4 = this.LJJIJIIJIL.iterator();
        while (it4.hasNext()) {
            it4.next().LIZ = null;
        }
        this.LJJIJIIJIL.clear();
        this.LJJIIJ.clear();
        this.LJJIIJZLJL.clear();
        this.LJJIIZ = null;
        this.LJJIIZI = 03FD.INSTANCE;
        this.LJJIJIIJI = true;
    }

    public final void LJIIIIZZ() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 357));
            return;
        }
        if (this.LJIILL) {
            if (this.LJJIJL) {
                try {
                    C226931PbZ c226931PbZ = this.LJIIJ;
                    if (c226931PbZ != null) {
                        c226931PbZ.LJJZ(false);
                    }
                } catch (Exception unused) {
                }
            }
            this.LJIILL = false;
            Iterator it2 = 03SI.LLIIL(this.LJJIJIL).iterator();
            while (it2.hasNext()) {
                try {
                    ((C227871Pd5) it2.next()).LJIIIZ();
                } catch (Exception unused2) {
                }
            }
            ((ArrayList) this.LJJIJIL).clear();
            Function0<Unit> function0 = this.LJJIJLIJ;
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (Exception unused3) {
                }
            }
            this.LJJIJLIJ = null;
            this.LJJIL = null;
            this.LJJIZ = null;
            LJ();
            this.LJIILLIIL++;
            for (C227321PcC c227321PcC : 03SI.LLIIL(this.LJIIZILJ)) {
                C227191Pbz.LIZIZ(new AwS411S0200000_39_I1(c227321PcC, (C227321PcC<Object>) c227321PcC.LIZ, (Object) 94));
            }
            this.LJJJJIZL++;
            LJIILL(AFwS230S0000000_39_I1.get$arr$(219));
            Iterator it3 = 03SI.LLIIL(this.LJJJ).iterator();
            while (it3.hasNext()) {
                ((C227721Pcq) it3.next()).dispose();
            }
        }
    }

    public final boolean LJIIIZ(C226741PbG c226741PbG, long j, int i) {
        if (this.LIZ != c226741PbG || this.LJJJJI != j || this.LJJJIL != i) {
            return false;
        }
        if (i != 0) {
            return this.LJIILL && !this.LJJJJJL;
        }
        return true;
    }

    public final void LJIIJ() {
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null) {
            return;
        }
        C228411Pdx c228411Pdx = this.LJI;
        if (c228411Pdx != null) {
            c228411Pdx.addOnLayoutChangeListener(this.LJJJJL);
        }
        C226741PbG c226741PbGLIZLLL2 = LIZLLL();
        if (c226741PbGLIZLLL2 != null) {
            long j = this.LJIJJ + 1;
            this.LJIJJ = j;
            c226741PbGLIZLLL2.LJIIIZ(new C227331PcD(this, new C289605Kr(), j));
        }
        c226741PbGLIZLLL.LJII(new InterfaceC226901PbW() { // from class: X.1Pc8
            @Override // X.InterfaceC226901PbW
            public final void LIZ(int i) {
                Function1<? super 11lS, Unit> function1;
                C227231Pc3 c227231Pc3 = this.LIZ;
                if (c227231Pc3.LJIILL) {
                    11lS r5 = i != 1 ? i != 2 ? i != 3 ? 11lS.UNKNOWN : 11lS.REASON_DEVELOPER_ANIMATION : 11lS.REASON_API_ANIMATION : 11lS.REASON_GESTURE;
                    c227231Pc3.LJIJ = r5;
                    c227231Pc3.LIZJ();
                    this.LIZ.LJIILL(AFwS230S0000000_39_I1.get$arr$(220));
                    C227231Pc3 c227231Pc32 = this.LIZ;
                    c227231Pc32.LJI(new C227381PcI(r5, c227231Pc32.LIZIZ, c227231Pc32.LIZJ));
                    C227231Pc3 c227231Pc33 = this.LIZ;
                    if (!c227231Pc33.LJIILL || (function1 = c227231Pc33.LJJI) == null) {
                        return;
                    }
                    try {
                        function1.invoke(r5);
                    } catch (Exception unused) {
                    }
                }
            }
        });
        c226741PbGLIZLLL.LJI(new InterfaceC226891PbV() { // from class: X.1Pc9
            @Override // X.InterfaceC226891PbV
            public final void LIZ() {
                Function0<Unit> function0;
                C227231Pc3 c227231Pc3 = this.LIZ;
                if (c227231Pc3.LJIILL) {
                    Function0<Unit> function02 = c227231Pc3.LJJIL;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    this.LIZ.LIZJ();
                    this.LIZ.LJIILL(AFwS230S0000000_39_I1.get$arr$(221));
                    C227231Pc3 c227231Pc32 = this.LIZ;
                    11lR r3 = c227231Pc32.LJJLIL();
                    C227231Pc3 c227231Pc33 = this.LIZ;
                    c227231Pc32.LJI(new C227401PcK(r3, c227231Pc33.LIZIZ, c227231Pc33.LIZJ));
                    C227231Pc3 c227231Pc34 = this.LIZ;
                    if (!c227231Pc34.LJIILL || (function0 = c227231Pc34.LJJ) == null) {
                        return;
                    }
                    try {
                        function0.invoke();
                    } catch (Exception unused) {
                    }
                }
            }
        });
        c226741PbGLIZLLL.LJFF(new InterfaceC226881PbU() { // from class: X.1Pc5
            @Override // X.InterfaceC226881PbU
            public final void LLLLIILL() {
                Function1<? super 11lR, Unit> function1;
                C227231Pc3 c227231Pc3 = this.LIZ;
                if (c227231Pc3.LJIILL) {
                    c227231Pc3.LIZJ();
                    C227231Pc3 c227231Pc32 = this.LIZ;
                    if (c227231Pc32.LJIILL) {
                        11lR r3 = c227231Pc32.LJJLIL();
                        11lS r0 = this.LIZ.LJIJ;
                        int i = r0 == null ? -1 : 11lT.LIZ[r0.ordinal()];
                        Boolean bool = i != 1 ? (i == 2 || i == 3) ? Boolean.FALSE : null : Boolean.TRUE;
                        C227231Pc3 c227231Pc33 = this.LIZ;
                        c227231Pc33.LJIJ = null;
                        c227231Pc33.LJIILL(AFwS230S0000000_39_I1.get$arr$(222));
                        C227231Pc3 c227231Pc34 = this.LIZ;
                        c227231Pc34.LJI(new C227371PcH(r3, bool, c227231Pc34.LIZIZ, c227231Pc34.LIZJ));
                        C227231Pc3 c227231Pc35 = this.LIZ;
                        if (!c227231Pc35.LJIILL || (function1 = c227231Pc35.LJIL) == null) {
                            return;
                        }
                        try {
                            function1.invoke(r3);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        });
        c226741PbGLIZLLL.LJIIIIZZ(new C1PU3() { // from class: X.1Pc6
            @Override // X.C1PU3
            public final void LIZ(LatLng latLng) {
                Function0<Unit> function0;
                if (this.LIZ.LJIILL) {
                    final 11W6 r4 = new 11W6(latLng.latitude, latLng.longitude);
                    C227231Pc3 c227231Pc3 = this.LIZ;
                    final 11Qb r5 = c227231Pc3.LJLIL(r4);
                    C227231Pc3 c227231Pc32 = this.LIZ;
                    final long j2 = c227231Pc32.LIZIZ;
                    final 11t9 r8 = c227231Pc32.LIZJ;
                    c227231Pc3.LJI(new AbstractC227421PcM(r4, r5, j2, r8) { // from class: X.1PcG
                        public final 11W6 LIZ;
                        public final 11Qb LIZIZ;
                        public final long LIZJ;
                        public final 11t9 LIZLLL;

                        {
                            super(r8);
                            this.LIZ = r4;
                            this.LIZIZ = r5;
                            this.LIZJ = j2;
                            this.LIZLLL = r8;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C227361PcG)) {
                                return false;
                            }
                            C227361PcG c227361PcG = (C227361PcG) obj;
                            return Intrinsics.LJI(this.LIZ, c227361PcG.LIZ) && Intrinsics.LJI(this.LIZIZ, c227361PcG.LIZIZ) && this.LIZJ == c227361PcG.LIZJ && Intrinsics.LJI(this.LIZLLL, c227361PcG.LIZLLL);
                        }

                        public final int hashCode() {
                            11W6 r0 = this.LIZ;
                            int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
                            11Qb r02 = this.LIZIZ;
                            return ((((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("MapClicked(coordinate=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", screenPoint=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", generation=");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(", viewToken=");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                    C227231Pc3 c227231Pc33 = this.LIZ;
                    if (!c227231Pc33.LJIILL || (function0 = c227231Pc33.LJIJJLI) == null) {
                        return;
                    }
                    try {
                        function0.invoke();
                    } catch (Exception unused) {
                    }
                }
            }
        });
        c226741PbGLIZLLL.LJIIJ(new InterfaceC226871PbT() { // from class: X.1Pc4
            @Override // X.InterfaceC226871PbT
            public final boolean LIZIZ(C226681PbA c226681PbA) {
                Boolean boolTj;
                Object next;
                InterfaceC227441PcO interfaceC227441PcO;
                Object next2;
                C227231Pc3 c227231Pc3 = this.LIZ;
                if (!c227231Pc3.LJIILL) {
                    return false;
                }
                Function1<? super C226681PbA, Boolean> function1 = c227231Pc3.LJJIZ;
                if (function1 != null && ((Boolean) function1.invoke(c226681PbA)).booleanValue()) {
                    return true;
                }
                List<C227871Pd5<?>> list = this.LIZ.LJJIJIL;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        C227871Pd5 c227871Pd5 = (C227871Pd5) it2.next();
                        if (((Boolean) c227871Pd5.LIZJ.invoke()).booleanValue() && c227871Pd5.LIZLLL.LIZIZ(c226681PbA)) {
                            return true;
                        }
                    }
                }
                Iterator it3 = ((ArrayList) this.LIZ.LJJII).iterator();
                while (true) {
                    boolTj = null;
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    C226701PbC c226701PbC = ((C226711PbD) next).LIZ;
                    if (Intrinsics.LJI(c226701PbC != null ? c226701PbC.LIZ : null, c226681PbA)) {
                        break;
                    }
                }
                final C226711PbD c226711PbD = (C226711PbD) next;
                if (c226711PbD == null) {
                    Iterator it4 = ((ArrayList) this.LIZ.LJJIII).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        C226701PbC c226701PbC2 = ((C226711PbD) next2).LIZ;
                        if (Intrinsics.LJI(c226701PbC2 != null ? c226701PbC2.LIZ : null, c226681PbA)) {
                            break;
                        }
                    }
                    c226711PbD = (C226711PbD) next2;
                }
                C227231Pc3 c227231Pc32 = this.LIZ;
                if (!c227231Pc32.LJIILL || c226711PbD == null) {
                    return false;
                }
                final long j2 = c227231Pc32.LIZIZ;
                final 11t9 r0 = c227231Pc32.LIZJ;
                c227231Pc32.LJI(new AbstractC227421PcM(c226711PbD, j2, r0) { // from class: X.1PcJ
                    public final 11Zp LIZ;
                    public final long LIZIZ;
                    public final 11t9 LIZJ;

                    {
                        super(r0);
                        this.LIZ = c226711PbD;
                        this.LIZIZ = j2;
                        this.LIZJ = r0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C227391PcJ)) {
                            return false;
                        }
                        C227391PcJ c227391PcJ = (C227391PcJ) obj;
                        return Intrinsics.LJI(this.LIZ, c227391PcJ.LIZ) && this.LIZIZ == c227391PcJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c227391PcJ.LIZJ);
                    }

                    public final int hashCode() {
                        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MarkerClicked(marker=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", generation=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", viewToken=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
                C227231Pc3 c227231Pc33 = this.LIZ;
                if (!c227231Pc33.LJIILL || c226711PbD.LIZ == null) {
                    return false;
                }
                if (!c226711PbD.LIZIZ) {
                    Function1<? super 11Zp, Unit> function12 = c227231Pc33.LJJIFFI;
                    if (function12 == null) {
                        return false;
                    }
                    try {
                        function12.invoke(c226711PbD);
                    } catch (Exception unused) {
                    }
                    return true;
                }
                List<C227721Pcq> listLLIIL = 03SI.LLIIL(c227231Pc33.LJJJ);
                C227231Pc3 c227231Pc34 = this.LIZ;
                for (C227721Pcq c227721Pcq : listLLIIL) {
                    if (boolTj == null && c227231Pc34.LJIILL && c226711PbD.LIZ != null && (interfaceC227441PcO = c227721Pcq.LL) != null) {
                        try {
                            boolTj = interfaceC227441PcO.tj(c226711PbD);
                        } catch (Exception unused2) {
                        }
                    }
                }
                return Intrinsics.LJI(boolTj, Boolean.TRUE);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final double[] LJIIJJI(android.graphics.RectF r48, X.C226531Pav r49) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227231Pc3.LJIIJJI(android.graphics.RectF, X.1Pav):double[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.C227091Pbp r11, X.11i9 r12) {
        /*
            r10 = this;
            X.1PbG r6 = r10.LIZLLL()
            if (r6 != 0) goto La
            LJIILLIIL(r12)
            return
        La:
            r5 = 0
            if (r12 == 0) goto L30
            java.lang.Long r7 = r12.LIZIZ
        Lf:
            r4 = 1
            if (r12 == 0) goto L32
            boolean r0 = r12.LIZ
            if (r0 != r4) goto L32
            if (r7 == 0) goto L32
            X.0IgE r8 = new X.0IgE
            r2 = 1
            r0 = 2147483647(0x7fffffff, double:1.060997895E-314)
            r8.<init>(r2, r0)
            long r0 = r7.longValue()
            boolean r0 = r8.LJIIIIZZ(r0)
            if (r0 != 0) goto L32
            LJIILLIIL(r12)
            return
        L30:
            r7 = r5
            goto Lf
        L32:
            r10.LIZJ()
            X.1PbG r0 = r10.LIZLLL()
            if (r0 == r6) goto L3f
            LJIILLIIL(r12)
            return
        L3f:
            long r0 = r10.LJIILLIIL
            X.1PcC r3 = new X.1PcC
            java.lang.Boolean r9 = java.lang.Boolean.FALSE
            kotlin.jvm.internal.AwS560S0100000_39_I1 r8 = new kotlin.jvm.internal.AwS560S0100000_39_I1
            r2 = 220(0xdc, float:3.08E-43)
            r8.<init>(r12, r2)
            r3.<init>(r10, r9, r8)
            X.1Pc7 r2 = new X.1Pc7
            r2.<init>()
            if (r12 == 0) goto L5b
            boolean r0 = r12.LIZ     // Catch: java.lang.Exception -> L95
            if (r0 != r4) goto L5b
            goto L5d
        L5b:
            r0 = 0
            goto L5e
        L5d:
            r0 = 1
        L5e:
            java.lang.String r8 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtf9OsF+1xLN6q6A2ETezOi+ZfC3svnzOW0k7K+y7WHRadYz8yGrNEMzo1NAHeHDfqymM9j7hoHEPz4WMFEDQ5syULa/Q8RnXGEof8kcB5wj4IiOwKn0m+xpkwzvTON2ABPXrVEP7+TxGDBXA=="
            if (r0 == 0) goto L7b
            if (r7 == 0) goto L72
            long r0 = r7.longValue()     // Catch: java.lang.Exception -> L95
            int r4 = (int) r0     // Catch: java.lang.Exception -> L95
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> L95
            r0.<init>(r8, r5)     // Catch: java.lang.Exception -> L95
            X.03Ir.LLLLLL(r6, r11, r4, r2, r0)     // Catch: java.lang.Exception -> L95
            return
        L72:
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> L95
            r0.<init>(r8, r5)     // Catch: java.lang.Exception -> L95
            X.03Ir.LLLLLLIL(r6, r11, r2, r0)     // Catch: java.lang.Exception -> L95
            return
        L7b:
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> L95
            r0.<init>(r8, r5)     // Catch: java.lang.Exception -> L95
            X.03Ir.LLLLLLJ(r6, r11, r0)     // Catch: java.lang.Exception -> L95
            if (r12 == 0) goto L8d
            boolean r0 = r12.LJ     // Catch: java.lang.Exception -> L95
            if (r0 != r4) goto L8d
            r2.onFinish()     // Catch: java.lang.Exception -> L95
            return
        L8d:
            r3.LIZIZ = r5     // Catch: java.lang.Exception -> L95
            java.util.Set<X.1PcC<?>> r0 = r10.LJIIZILJ     // Catch: java.lang.Exception -> L95
            r0.remove(r3)     // Catch: java.lang.Exception -> L95
            return
        L95:
            T r2 = r3.LIZ
            kotlin.jvm.internal.AwS411S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS411S0200000_39_I1
            r0 = 94
            r1.<init>(r3, r2, r0)
            X.C227191Pbz.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227231Pc3.LJIILJJIL(X.1Pbp, X.11i9):void");
    }

    public final void LJIILL(Function1<? super InterfaceC227441PcO, Unit> function1) {
        Iterator it2 = 03SI.LLIIL(this.LJJJ).iterator();
        while (it2.hasNext()) {
            InterfaceC227441PcO interfaceC227441PcO = ((C227721Pcq) it2.next()).LL;
            if (interfaceC227441PcO != null) {
                try {
                    function1.invoke(interfaceC227441PcO);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LJIIZILJ() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 349));
            return;
        }
        if (this.LJIILL) {
            LJIIIIZZ();
        } else {
            LJ();
        }
        LJFF();
        C226741PbG c226741PbG = this.LIZ;
        if (c226741PbG != null) {
            try {
                try {
                    c226741PbG.LIZ.LJIJ();
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            } catch (Exception unused) {
            }
            try {
                c226741PbG.LJIIIZ(null);
            } catch (Exception unused2) {
            }
            try {
                c226741PbG.LJII(null);
            } catch (Exception unused3) {
            }
            try {
                c226741PbG.LJI(null);
            } catch (Exception unused4) {
            }
            try {
                c226741PbG.LJFF(null);
            } catch (Exception unused5) {
            }
            try {
                c226741PbG.LJIIIIZZ(null);
            } catch (Exception unused6) {
            }
            try {
                c226741PbG.LJIIJ(null);
            } catch (Exception unused7) {
            }
            try {
                try {
                    c226741PbG.LIZ.clear();
                } catch (RemoteException e2) {
                    throw new C1PSB(e2);
                }
            } catch (Exception unused8) {
            }
        }
        LJII();
        this.LIZ = null;
        this.LJIIJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJIJI = null;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = null;
        C228411Pdx c228411Pdx = this.LJI;
        if (c228411Pdx != null) {
            c228411Pdx.removeOnLayoutChangeListener(this.LJJJJL);
        }
        this.LJI = null;
        Iterator it2 = 03SI.LLIIL(this.LJJJ).iterator();
        while (it2.hasNext()) {
            ((C227721Pcq) it2.next()).dispose();
        }
    }

    public final C226931PbZ LJIJI() {
        if (LIZLLL() != null) {
            return this.LJIIJ;
        }
        return null;
    }

    public final float LJIJJ() {
        if (!C227191Pbz.LIZ()) {
            return this.LJIIIIZZ;
        }
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null) {
            return this.LJIILJJIL;
        }
        try {
            float fLJIJJ = c226741PbGLIZLLL.LIZ.LJIJJ();
            this.LJIILJJIL = fLJIJJ;
            return fLJIJJ;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11nI LJIL() {
        return new 11nI() { // from class: X.1Pbv
            public final void LJJIII() {
                C226931PbZ c226931PbZLJIJI;
                if (this.LIZ.LIZLLL() == null || (c226931PbZLJIJI = this.LIZ.LJIJI()) == null) {
                    return;
                }
                ((C227141Pbu) c226931PbZLJIJI.LJIL()).LJJIII();
            }

            public final void LJJJJLL(boolean z) {
                C227161Pbw c227161PbwLIZJ;
                C226741PbG c226741PbGLIZLLL = this.LIZ.LIZLLL();
                if (c226741PbGLIZLLL == null || (c227161PbwLIZJ = c226741PbGLIZLLL.LIZJ()) == null) {
                    return;
                }
                try {
                    c227161PbwLIZJ.LIZ.LJJJJLL(z);
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            }
        };
    }

    public final C227341PcE LJJ() {
        C227341PcE c227341PcELJJ;
        if (!C227191Pbz.LIZ()) {
            return new C227341PcE(null, null, null, null, null);
        }
        C226931PbZ c226931PbZLJIJI = LJIJI();
        if (c226931PbZLJIJI != null) {
            c227341PcELJJ = c226931PbZLJIJI.LJJ();
            this.LJIIL = c227341PcELJJ;
        } else {
            c227341PcELJJ = this.LJIIL;
        }
        return c227341PcELJJ.copy(c227341PcELJJ.nearLeft, c227341PcELJJ.nearRight, c227341PcELJJ.farLeft, c227341PcELJJ.farRight, c227341PcELJJ.bounds);
    }

    public final void LJJI(Function1<? super 11lS, Unit> function1) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJJI = function1;
    }

    public final void LJJIFFI(11W6 r6, Float f, 11i9 r8) {
        if (LIZLLL() == null) {
            LJIILLIIL(r8);
            return;
        }
        LatLng latLng = new LatLng(r6.lat, r6.lon);
        float fFloatValue = f != null ? f.floatValue() : LJLILLLLZI();
        try {
            InterfaceC224961PWe interfaceC224961PWe = C1PWV.LIZ;
            C144104lC.LJIIJ(interfaceC224961PWe, "CameraUpdateFactory is not initialized");
            LJIILJJIL(new C227091Pbp(interfaceC224961PWe.k(latLng, fFloatValue)), r8);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJJII(float f) {
        if (LIZLLL() == null) {
            return;
        }
        try {
            InterfaceC224961PWe interfaceC224961PWe = C1PWV.LIZ;
            C144104lC.LJIIJ(interfaceC224961PWe, "CameraUpdateFactory is not initialized");
            LJIILJJIL(new C227091Pbp(interfaceC224961PWe.LLLLIILL(f)), null);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJJIII(Function1<? super 11lR, Unit> function1) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJIL = function1;
    }

    public final float LJJLIIJ() {
        if (!C227191Pbz.LIZ()) {
            return this.LJII;
        }
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null) {
            return this.LJIILIIL;
        }
        try {
            float fLJJLIIJ = c226741PbGLIZLLL.LIZ.LJJLIIJ();
            this.LJIILIIL = fLJJLIIJ;
            return fLJJLIIJ;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11lR LJJLIL() {
        11lR r4;
        if (!C227191Pbz.LIZ()) {
            return new 11lR(0.0f, new 11W6(0.0d, 0.0d), 0.0f, 0.0f);
        }
        C226931PbZ c226931PbZLJIJI = LJIJI();
        if (c226931PbZLJIJI != null) {
            r4 = c226931PbZLJIJI.LJJLIL();
            this.LJIIJJI = r4;
        } else {
            r4 = this.LJIIJJI;
        }
        return r4.copy(r4.zoom, r4.latLon, r4.tilt, r4.bearing);
    }

    public final void LJJLJ(Function0<Unit> function0) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJIJI = function0;
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL != null) {
            long j = this.LJIJJ + 1;
            this.LJIJJ = j;
            c226741PbGLIZLLL.LJIIIZ(new C227331PcD(this, new C289605Kr(), j));
        }
    }

    public final void LJJLJLI(int i, 11i9 r6, 11W6... r7) {
        if (LIZLLL() == null) {
            LJIILLIIL(r6);
        } else {
            LJIILJJIL(03Ir.LLLLLILLIL(LIZIZ((11W6[]) Arrays.copyOf(r7, r7.length)), i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtf9OsFmxVqMbe2Dy41WDeh8ZcZg/ocEw+QZtP721Q7weyuPpiB15++th+wmvOOwTo3oY71XaiNNWsPA4RXiV0QMnZuOuhgUT+QmdeEDkINPCb5KdbCvYnswHqWaT56rKERHPJKdTKN/FbAPocd5dx1P9oJBDPg", (String[]) null)), r6);
        }
    }

    public final void LJJLL(Function0<Unit> function0) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJIJJLI = function0;
    }

    public final void LJJZ(boolean z) {
        if (LIZLLL() == null) {
            return;
        }
        if (!z) {
            LJ();
            return;
        }
        if (this.LJIIIZ) {
            this.LJJIJL = true;
            C226741PbG c226741PbG = this.LIZ;
            if (c226741PbG != null) {
                c226741PbG.LIZLLL(null);
            }
            this.LJJJJ = -1;
            C226931PbZ c226931PbZLJIJI = LJIJI();
            if (c226931PbZLJIJI != null) {
                c226931PbZLJIJI.LJJZ(true);
            }
        }
    }

    public final void LJJZZI(11W6 r5, 11W6 r6, int i, int i2, int i3, 11i9 r10) {
        if (LIZLLL() == null) {
            LJIILLIIL(r10);
        } else {
            LJIILJJIL(03Ir.LLLLLIL(LIZIZ(r5, r6), i, i2, i3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtf9OsFmxVqMbe2Dy4wdzujs8vDWKygL+MkehWjzaoapQJ/It2FL79COzkfvZ8WkBtXK9yVYzF04z1rttpKBdjXaNYOOGrnxDq/ewgcnMoibrKvRPqz//ReDSg6+KkSBPI/qkdNrUXJCfjyhVj5FboyINmp2hWyRPaWqukvYbgj7VOdl4TCd7dhSF/00JDrTN/CSWtVYJquunclFRezFIq4j8k9ZA==", (String[]) null)), r10);
        }
    }

    public final <T extends InterfaceC227831Pd1> 11aq<T> LJJZZIII(Context context) {
        final C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL != null && this.LJIIIZ) {
            C227871Pd5 c227871Pd5 = new C227871Pd5(context, c226741PbGLIZLLL, new C226721PbE(c226741PbGLIZLLL) { // from class: X.1PcT
                @Override // X.C226721PbE, X.AbstractC226761PbI
                public final void LJ() {
                }
            }, new AwS529S0100000_39_I1(this, 356));
            ((ArrayList) this.LJJIJIL).add(c227871Pd5);
            return c227871Pd5;
        }
        return new 11bG();
    }

    public final void LJL() {
        InterfaceC227781Pcw interfaceC227781Pcw;
        Function0<? extends IMapLocationProviding> function0;
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 355));
            return;
        }
        if (this.LJJJJJL) {
            return;
        }
        this.LJJJJJL = true;
        try {
            this.LJIILLIIL++;
            for (C227321PcC c227321PcC : 03SI.LLIIL(this.LJIIZILJ)) {
                C227191Pbz.LIZIZ(new AwS411S0200000_39_I1(c227321PcC, (C227321PcC<Object>) c227321PcC.LIZ, (Object) 94));
            }
            this.LJJJJIZL++;
            LJIILL(AFwS230S0000000_39_I1.get$arr$(217));
            if (!this.LJIIIZ || ((function0 = this.LJFF) != null && ((IMapLocationProviding) function0.invoke()) != null)) {
                LJ();
            }
            Iterator it2 = 03SI.LLIIL(this.LJJIJIL).iterator();
            while (it2.hasNext()) {
                ((C227871Pd5) it2.next()).LJIIIZ();
            }
            LJFF();
            if (this.LJIILL) {
                C226741PbG c226741PbG = this.LIZ;
                if (c226741PbG != null) {
                    try {
                        c226741PbG.LIZ.clear();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }
                LJII();
            }
            this.LJJJJJL = false;
            if (this.LJIILL) {
                LJIILL(AFwS230S0000000_39_I1.get$arr$(218));
            }
            if (this.LJIILL) {
                Function0<? extends IMapLocationProviding> function02 = this.LJFF;
                IMapLocationProviding iMapLocationProviding = function02 != null ? (IMapLocationProviding) function02.invoke() : null;
                if ((iMapLocationProviding instanceof InterfaceC227781Pcw) && (interfaceC227781Pcw = (InterfaceC227781Pcw) iMapLocationProviding) != null) {
                    interfaceC227781Pcw.ho();
                }
                LJI(new C227411PcL(true, this.LIZIZ, this.LIZJ));
            }
        } catch (Throwable th) {
            this.LJJJJJL = false;
            throw th;
        }
    }

    public final void LJLI(Function0<Unit> function0) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJJ = function0;
    }

    public final void LJLIIIL(11W6 r5, 11W6 r6, int i, 11i9 r8) {
        if (LIZLLL() == null) {
            LJIILLIIL(r8);
        } else {
            LJIILJJIL(03Ir.LLLLLILLIL(LIZIZ(r5, r6), i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtf9OsFmxVqMbe2Dy4wdzujs8vDWKygL+MkehWjzaoapQJ/It2FL79COzkfvZ8WkBtXK9yVYzF04z1rttpKBdjXaNYOOGrnxDq/ewgcnMoibrKvRPqz//ReDSg6+KkSBPI/qkdNrUXJDNLRixjnSeYgYdyq5PJWUojQRKO+WVibTu6miQZ5tFvSyMp4TQ2TXf+UpDEvj1/ZglI2025Ggo7Orrs=", (String[]) null)), r8);
        }
    }

    public final void LJLIIL(int i, int i2, int i3, int i4) {
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null) {
            return;
        }
        try {
            c226741PbGLIZLLL.LIZ.LLLILZLLLI(i, i2, i3, i4);
            int[] iArr = this.LJJJJJ;
            if (iArr[0] == i && iArr[1] == i2 && iArr[2] == i3 && iArr[3] == i4) {
                return;
            }
            iArr[0] = i;
            iArr[1] = i2;
            iArr[2] = i3;
            iArr[3] = i4;
            LIZJ();
            LJIILL(AFwS230S0000000_39_I1.get$arr$(213));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Qb LJLIL(11W6 r4) {
        C226931PbZ c226931PbZLJIJI = LJIJI();
        return c226931PbZLJIJI != null ? c226931PbZLJIJI.LJLIL(r4) : new 11Qb(Double.NaN, Double.NaN);
    }

    public final float LJLILLLLZI() {
        return LJJLIL().zoom;
    }

    public final 11Zp LJLJI(11W6 r6, 11pV r7) {
        C226681PbA c226681PbALLLLLJLJLL;
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null || (c226681PbALLLLLJLJLL = 03Ir.LLLLLJLJLL(c226741PbGLIZLLL, C1PS8.LIZ(r6, r7), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIv/wObIHgaWY2CENhnyRjo2ADOwvHvjJtT/7x/9p52jiQbOEbUJyEkw/Ve2bQ9jgQdW53J8/5yTM2Wk+kPt42FemqC64+6bk4qTg1EbK8bgjuF7rX73cLVMsOqNm0x+SwQSZvTAsITvsklF7WIwe2yRzMFedb3xDak68ndM7K0I8Td0E0XhPSYk7Fs2s+yQyBlGprymG+8J2oxN+oxhzJsxDmv+S4cw0y9TMYT9jelL2zvlqkVm7uwaV4=", (String[]) null))) == null) {
            return null;
        }
        C226711PbD c226711PbD = new C226711PbD(this, new C226701PbC(c226681PbALLLLLJLJLL));
        ((ArrayList) this.LJJII).add(c226711PbD);
        return c226711PbD;
    }

    public final void LJLJJI(Function1<? super Bitmap, Unit> function1) {
        C226741PbG c226741PbGLIZLLL = LIZLLL();
        if (c226741PbGLIZLLL == null) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(function1, (Function1<? super AbstractC277241RaW, Unit>) 351));
            return;
        }
        final long j = this.LJIILLIIL;
        final C227321PcC c227321PcC = new C227321PcC(this, null, function1);
        try {
            try {
                c226741PbGLIZLLL.LIZ.LLLJL(new C1PRC(c226741PbGLIZLLL, new C1PRD() { // from class: X.1PcA
                    @Override // X.C1PRD
                    public final void LIZ(Bitmap bitmap) {
                        C227321PcC<Bitmap> c227321PcC2 = c227321PcC;
                        C227231Pc3 c227231Pc3 = this;
                        if (!c227231Pc3.LJIILL || j != c227231Pc3.LJIILLIIL) {
                            bitmap = null;
                        }
                        c227321PcC2.getClass();
                        C227191Pbz.LIZIZ(new AwS411S0200000_39_I1((C227321PcC) c227321PcC2, (C227321PcC<Object>) bitmap, (Object) 94));
                    }
                }), null);
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        } catch (Exception unused) {
            C227191Pbz.LIZIZ(new AwS411S0200000_39_I1(c227321PcC, (C227321PcC<Object>) c227321PcC.LIZ, (Object) 94));
        }
    }

    public final 11YG LJLJJL(11ix r4) {
        C226931PbZ c226931PbZLJIJI = LJIJI();
        if (c226931PbZLJIJI == null) {
            return C227451PcP.LIZ;
        }
        C227311PcB c227311PcB = new C227311PcB(this, new C227431PcN((C226521Pau) c226931PbZLJIJI.LJLJJL(r4)));
        this.LJJIJIIJIL.add(c227311PcB);
        return c227311PcB;
    }

    public final void LJLJJLL() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 354));
            return;
        }
        if (this.LJJJJJL) {
            return;
        }
        this.LJJJJJL = true;
        try {
            LJIILL(AFwS230S0000000_39_I1.get$arr$(215));
            Iterator it2 = 03SI.LLIIL(this.LJJII).iterator();
            while (it2.hasNext()) {
                ((C226711PbD) it2.next()).remove();
            }
            this.LJJJJJL = false;
            if (this.LJIILL) {
                LJIILL(AFwS230S0000000_39_I1.get$arr$(216));
            }
            if (this.LJIILL) {
                LJI(new C227411PcL(false, this.LIZIZ, this.LIZJ));
            }
        } catch (Throwable th) {
            this.LJJJJJL = false;
            throw th;
        }
    }

    public final void LJLJL(Function1<? super 11Zp, Unit> function1) {
        if (LIZLLL() == null) {
            return;
        }
        this.LJJIFFI = function1;
    }

    public final InterfaceC227511PcV LJLJLJ(11rq r5) {
        C226931PbZ c226931PbZLJIJI = LJIJI();
        if (c226931PbZLJIJI == null) {
            return C227451PcP.LIZ;
        }
        C227311PcB c227311PcB = new C227311PcB(this, new AwS529S0100000_39_I1((C227031Pbj) c226931PbZLJIJI.LJLJLJ(r5), 353));
        this.LJJIJIIJIL.add(c227311PcB);
        return c227311PcB;
    }

    public final List<11Zp> getMarkers() {
        return LIZLLL() == null ? 03FD.INSTANCE : 03SI.LLIIL(this.LJJII);
    }
}
