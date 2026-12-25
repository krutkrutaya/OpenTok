package X;

import Y.ARunnableS7S0200100_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320411j8 {
    public final InterfaceC1267611ac LIZ;
    public final View LIZIZ;
    public final long LIZJ;
    public final Function0<Rect> LIZLLL;
    public final Function0<C1319611j0> LJ;
    public final Function0<Unit> LJFF;
    public final Function2<Long, List<String>, Unit> LJI;
    public final 038Y<Long, Boolean, String, Unit> LJII;
    public final Function1<List<String>, Unit> LJIIIIZZ;
    public final 038Y<Long, Integer, Boolean, Unit> LJIIIZ;
    public final Function1<String, Unit> LJIIJ;
    public final Function2<String, C11W6, Unit> LJIIJJI;
    public final BPEAHandler LJIIL = new BPEAHandler(Looper.getMainLooper());
    public final C1322211jQ LJIILIIL;
    public final C1320711jB LJIILJJIL;
    public final C1322611jU LJIILL;
    public final C1320811jC LJIILLIIL;
    public final C1321611jK LJIIZILJ;
    public final LinkedHashMap<String, C1315811iO> LJIJ;
    public final LinkedHashMap<String, C1321511jJ> LJIJI;
    public final LinkedHashSet<String> LJIJJ;
    public ARunnableS7S0200100_28_I1 LJIJJLI;
    public EnumC1312911hv LJIL;
    public EnumC1312911hv LJJ;
    public long LJJI;
    public List<C1315611iM> LJJIFFI;
    public String LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public RunnableC1321111jF LJJIIJZLJL;
    public boolean LJJIIZ;
    public Long LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public List<C1320611jA> LJJIJIL;
    public C1321411jI LJJIJL;

    public C1320411j8(Context context, InterfaceC1267611ac interfaceC1267611ac, View view, long j, C1313611i2 c1313611i2, C1313711i3 c1313711i3, C1314111i7 c1314111i7, Function2 function2, 038Y r13, Function1 function1, C1313011hw c1313011hw, Function1 function12, Function2 function22) {
        this.LIZ = interfaceC1267611ac;
        this.LIZIZ = view;
        this.LIZJ = j;
        this.LIZLLL = c1313611i2;
        this.LJ = c1313711i3;
        this.LJFF = c1314111i7;
        this.LJI = function2;
        this.LJII = r13;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = c1313011hw;
        this.LJIIJ = function12;
        this.LJIIJJI = function22;
        C1322211jQ c1322211jQ = new C1322211jQ(context);
        this.LJIILIIL = c1322211jQ;
        this.LJIILJJIL = new C1320711jB(c1322211jQ);
        this.LJIILL = new C1322611jU(context, c1322211jQ);
        LeaderboardMapSettings leaderboardMapSettings = LeaderboardMapSettings.INSTANCE;
        this.LJIILLIIL = new C1320811jC(leaderboardMapSettings.getAndroidMarkerBitmapCacheCount(), leaderboardMapSettings.getAndroidMarkerCoverBitmapCacheCount());
        this.LJIIZILJ = new C1321611jK();
        this.LJIJ = new LinkedHashMap<>();
        this.LJIJI = new LinkedHashMap<>();
        this.LJIJJ = new LinkedHashSet<>();
        this.LJJIFFI = 03FD.INSTANCE;
        this.LJJIII = Long.MIN_VALUE;
    }

    public static String LIZJ(C1315611iM c1315611iM, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(c1315611iM.LIZIZ.lat);
        sbLIZ.append('|');
        sbLIZ.append(c1315611iM.LIZIZ.lon);
        sbLIZ.append("|500.0");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIZ(C11W6 c11w6, C11W6 c11w62) {
        return c11w6.lat == c11w62.lat && c11w6.lon == c11w62.lon;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(C1320611jA c1320611jA) throws 09uT {
        InterfaceC1262711Zp interfaceC1262711Zp;
        switch (C1319811j2.LIZ[c1320611jA.LJ.ordinal()]) {
            case 1:
                EnumC1320211j6 enumC1320211j6 = c1320611jA.LIZJ;
                if (enumC1320211j6 == null) {
                    return false;
                }
                return LJIIZILJ(c1320611jA.LIZ, enumC1320211j6, null);
            case 2:
            case 3:
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                C1315811iO c1315811iORemove = this.LJIJ.remove(c1320611jA.LIZ.LIZ);
                if (c1315811iORemove != null && (interfaceC1262711Zp = c1315811iORemove.LIZ) != null) {
                    interfaceC1262711Zp.remove();
                }
                return true;
            case 6:
                return false;
            default:
                throw new 09uT();
        }
    }

    public final String LIZIZ(C1315611iM c1315611iM, EnumC1320211j6 enumC1320211j6, 0yrf r6) {
        StringBuilder sb = new StringBuilder();
        sb.append(c1315611iM.LIZ);
        sb.append('|');
        sb.append(enumC1320211j6.name());
        sb.append('|');
        sb.append(r6.name());
        sb.append('|');
        sb.append(c1315611iM.LIZLLL);
        sb.append('|');
        String strLIZ = c1315611iM.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        sb.append(strLIZ);
        sb.append('|');
        sb.append(this.LIZIZ.getResources().getConfiguration().uiMode);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x027c A[EDGE_INSN: B:151:0x027c->B:81:0x027c BREAK  A[LOOP:2: B:21:0x0146->B:152:?]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x028f  */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.Map<java.lang.String, X.11jN>] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1321811jM LIZLLL(boolean r37) {
        /*
            Method dump skipped, instructions count: 949
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1320411j8.LIZLLL(boolean):X.11jM");
    }

    public final boolean LJ(long j, long j2, long j3, EnumC1312911hv enumC1312911hv) {
        if (this.LJJIJIIJIL) {
            return false;
        }
        return (enumC1312911hv == EnumC1312911hv.LL || !this.LJJIJIIJI) && j == this.LJJIII && j2 == this.LJJIIJ && j3 == this.LJJI;
    }

    public final void LJFF() {
        List<C1321511jJ> listLLIIL = 03SI.LLIIL(this.LJIJI.values());
        this.LJIJI.clear();
        for (C1321511jJ c1321511jJ : listLLIIL) {
            try {
                synchronized (c1321511jJ) {
                    if (!c1321511jJ.LIZJ && !c1321511jJ.LIZLLL) {
                        c1321511jJ.LIZJ = true;
                        0Azm r1 = c1321511jJ.LIZIZ;
                        c1321511jJ.LIZIZ = null;
                        if (r1 != null) {
                            r1.cancel();
                        }
                    }
                }
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
    }

    public final void LJI() {
        this.LJJI++;
        ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1 = this.LJIJJLI;
        if (aRunnableS7S0200100_28_I1 != null) {
            this.LJIIL.removeCallbacks(aRunnableS7S0200100_28_I1);
        }
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = null;
    }

    public final void LJII() {
        if (this.LJJIJIIJIL) {
            return;
        }
        this.LJJIJIIJIL = true;
        this.LJJIII++;
        LJIIJ();
        LJI();
        LJFF();
        List listLLIIL = 03SI.LLIIL(this.LJIJ.values());
        this.LJIJ.clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            try {
                ((C1315811iO) it2.next()).LIZ.remove();
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        this.LJJIFFI = 03FD.INSTANCE;
        this.LJJIJL = null;
        this.LJJII = null;
        this.LJIJJ.clear();
        C1320811jC c1320811jC = this.LJIILLIIL;
        c1320811jC.LIZ.evictAll();
        c1320811jC.LIZIZ.evictAll();
    }

    public final boolean LJIIIIZZ(C1315611iM c1315611iM, EnumC1320211j6 enumC1320211j6) {
        C1315811iO c1315811iO;
        if (enumC1320211j6 == EnumC1320211j6.SMALL || (c1315811iO = this.LJIJ.get(c1315611iM.LIZ)) == null) {
            return false;
        }
        return Intrinsics.LJI(c1315811iO.LIZLLL, LIZJ(c1315611iM, LIZIZ(c1315611iM, enumC1320211j6, 0yrf.SUCCESS)));
    }

    public final void LJIIJ() {
        this.LJJIJIL = null;
        this.LJJIIJ++;
        this.LJJIIZ = false;
        RunnableC1321111jF runnableC1321111jF = this.LJJIIJZLJL;
        if (runnableC1321111jF != null) {
            this.LJIIL.removeCallbacks(runnableC1321111jF);
        }
        this.LJJIIJZLJL = null;
    }

    public final boolean LJIIJJI(RectF rectF, EnumC1320211j6 enumC1320211j6) {
        return ((C1319611j0) this.LJ.invoke()).LIZ(rectF, enumC1320211j6 == EnumC1320211j6.SELECTED) == EnumC1319711j1.VISIBLE;
    }

    public final boolean LJIIL(long j, long j2) {
        return !this.LJJIJIIJIL && !this.LJJIJIIJI && j == this.LJJIII && j2 == this.LJJIIJ;
    }

    public final boolean LJIILIIL(List<C1320611jA> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C1320611jA) it2.next()).LJ == EnumC1319711j1.PROJECTION_UNAVAILABLE) {
                    return true;
                }
            }
        }
        return ((Rect) this.LIZLLL.invoke()).isEmpty() || !(this.LJJIJIIJI || ((C1319611j0) this.LJ.invoke()).LIZJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RectF LJIILJJIL(C1315611iM c1315611iM, PointF pointF, EnumC1320211j6 enumC1320211j6) throws 09uT {
        int i = C1319811j2.LIZIZ[enumC1320211j6.ordinal()];
        if (i == 1 || i == 2) {
            return this.LJIILIIL.LIZJ(pointF, c1315611iM);
        }
        if (i != 3) {
            throw new 09uT();
        }
        float f = this.LJIILIIL.LJIILL / 2.0f;
        float f2 = pointF.x;
        float f3 = pointF.y;
        return new RectF(f2 - f, f3 - f, f2 + f, f3 + f);
    }

    public final void LJIILL() {
        if (this.LJJIJIIJIL) {
            return;
        }
        this.LJJIJIIJI = true;
        LJIIJ();
        EnumC1312911hv enumC1312911hv = this.LJIL;
        EnumC1312911hv enumC1312911hv2 = EnumC1312911hv.LL;
        if (enumC1312911hv != enumC1312911hv2) {
            boolean z = this.LJJ == enumC1312911hv2;
            LJI();
            if (z) {
                LJIL(enumC1312911hv2, 0L);
            }
        }
    }

    public final void LJIILLIIL() {
        C1237911Qb c1237911QbLJLIL;
        if (this.LJJIJIIJIL || this.LJJIJIIJI || !this.LJJIJ || this.LIZIZ.getWidth() <= 0 || this.LIZIZ.getHeight() <= 0 || !((C1319611j0) this.LJ.invoke()).LIZJ) {
            return;
        }
        long j = this.LJJIII;
        long j2 = this.LJJIIJ;
        for (C1315611iM c1315611iM : this.LJJIFFI) {
            C1315811iO c1315811iO = this.LJIJ.get(c1315611iM.LIZ);
            if (c1315811iO != null) {
                if (c1315811iO.LIZ.isVisible() && LJIIIZ(c1315811iO.LIZIZ, c1315611iM.LIZIZ)) {
                    try {
                        c1237911QbLJLIL = this.LIZ.LJLIL(c1315811iO.LIZIZ);
                        030D.constructor-impl(c1237911QbLJLIL);
                    } catch (Throwable th) {
                        c1237911QbLJLIL = new 030F(th);
                        030D.constructor-impl(c1237911QbLJLIL);
                    }
                    C1237911Qb c1237911Qb = 030D.isFailure-impl(c1237911QbLJLIL) ? null : c1237911QbLJLIL;
                    if (c1237911Qb != null && Math.abs(c1237911Qb.LIZ) <= Double.MAX_VALUE && Math.abs(c1237911Qb.LIZIZ) <= Double.MAX_VALUE && LJIIJJI(LJIILJJIL(c1315611iM, new PointF((float) c1237911Qb.LIZ, (float) c1237911Qb.LIZIZ), c1315811iO.LIZJ), c1315811iO.LIZJ)) {
                        if (LJIIL(j, j2)) {
                            this.LJIIIZ.invoke(Long.valueOf(j), 1, Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a A[EDGE_INSN: B:78:0x008a->B:39:0x008a BREAK  A[LOOP:0: B:41:0x0091->B:80:?]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(X.C1315611iM r11, X.EnumC1320211j6 r12, android.graphics.Bitmap r13) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1320411j8.LJIIZILJ(X.11iM, X.11j6, android.graphics.Bitmap):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f4  */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.11jF, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.EnumC1312911hv r23, long r24) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1320411j8.LJIJ(X.11hv, long):void");
    }

    public final RectF LJIJI(C1320611jA c1320611jA) {
        C1315811iO c1315811iO;
        RectF rectF;
        if (c1320611jA.LJ == EnumC1319711j1.VISIBLE && (c1315811iO = this.LJIJ.get(c1320611jA.LIZ.LIZ)) != null && c1315811iO.LIZ.isVisible() && c1315811iO.LIZJ == c1320611jA.LIZJ && LJIIIZ(c1315811iO.LIZIZ, c1320611jA.LIZ.LIZIZ) && (rectF = c1320611jA.LIZLLL) != null && LJIIJJI(rectF, c1315811iO.LIZJ)) {
            return rectF;
        }
        return null;
    }

    public final void LJIJJ() {
        RectF rectFLJIJI;
        List<C1320611jA> list = this.LJJIJIL;
        if (list == null || this.LJJIJIIJIL || this.LJJIJIIJI || !this.LJJIJ || !this.LIZIZ.isShown()) {
            return;
        }
        RectF rectF = new RectF((Rect) this.LIZLLL.invoke());
        if (rectF.isEmpty()) {
            return;
        }
        float poiMarkerExposureVisibleRatio = LeaderboardMapSettings.INSTANCE.getPoiMarkerExposureVisibleRatio();
        ArrayList arrayList = new ArrayList();
        for (C1320611jA c1320611jA : list) {
            C1315811iO c1315811iO = this.LJIJ.get(c1320611jA.LIZ.LIZ);
            if (c1315811iO != null && c1315811iO.LIZ.isVisible() && c1315811iO.LIZJ != EnumC1320211j6.SMALL && (rectFLJIJI = LJIJI(c1320611jA)) != null) {
                float fWidth = rectFLJIJI.width() * rectFLJIJI.height();
                if (fWidth > 0.0f && Math.abs(fWidth) <= Float.MAX_VALUE) {
                    RectF rectF2 = new RectF(rectFLJIJI);
                    if (rectF2.intersect(rectF)) {
                        float fWidth2 = (rectF2.width() * rectF2.height()) / fWidth;
                        String str = c1320611jA.LIZ.LIZ;
                        if (c1315811iO.LIZJ == EnumC1320211j6.SELECTED || fWidth2 >= poiMarkerExposureVisibleRatio) {
                            if (str != null) {
                                arrayList.add(str);
                            }
                        }
                    }
                }
            }
        }
        this.LJI.invoke(Long.valueOf(this.LJJIII), arrayList);
    }

    public final void LJIJJLI(EnumC1312911hv enumC1312911hv, String str) {
        if (!this.LJJIIZ) {
            this.LJJIIZ = true;
            LJIL(enumC1312911hv, this.LIZJ);
            return;
        }
        if (str != null) {
            long j = this.LJJIII;
            if (j != Long.MIN_VALUE) {
                Long l = this.LJJIIZI;
                if (l == null || l.longValue() != j) {
                    this.LJJIIZI = Long.valueOf(this.LJJIII);
                    C1323311jb.LIZ.getClass();
                    C1323311jb.LIZ("map", str);
                    this.LJII.invoke(Long.valueOf(this.LJJIII), Boolean.FALSE, str);
                }
            }
        }
    }

    public final void LJIL(EnumC1312911hv enumC1312911hv, long j) {
        LJI();
        if (this.LJJIJIIJIL) {
            return;
        }
        if (!this.LJJIJIIJI || enumC1312911hv == EnumC1312911hv.LL) {
            ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1 = new ARunnableS7S0200100_28_I1(this.LJJI, this, enumC1312911hv, 4);
            this.LJIJJLI = aRunnableS7S0200100_28_I1;
            this.LJIL = enumC1312911hv;
            BPEAHandler bPEAHandler = this.LJIIL;
            if (j < 0) {
                j = 0;
            }
            00fM.LJJZZI(j, bPEAHandler, aRunnableS7S0200100_28_I1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(long r8, java.lang.String r10, java.util.List r11) {
        /*
            r7 = this;
            boolean r0 = r7.LJJIJIIJIL
            if (r0 != 0) goto Ld1
            long r1 = r7.LJJIII
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto Ld1
            if (r0 <= 0) goto L89
            r2 = 1
            r7.LJFF()
        L10:
            if (r10 == 0) goto L1f
            boolean r0 = r11 instanceof java.util.Collection
            if (r0 == 0) goto L70
            r0 = r11
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L70
        L1f:
            r10 = 0
        L20:
            if (r2 != 0) goto L6d
            java.lang.String r0 = r7.LJJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L34
            X.11hv r0 = r7.LJIL
            X.11hv r1 = X.EnumC1312911hv.LL
            if (r0 == r1) goto L34
            X.11hv r0 = r7.LJJ
            if (r0 != r1) goto L6d
        L34:
            X.11hv r4 = X.EnumC1312911hv.LL
        L36:
            r7.LJJIFFI = r11
            r7.LJJII = r10
            r7.LJJIII = r8
            r7.LJIIJ()
            java.util.List<X.11iM> r2 = r7.LJJIFFI
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L51
            r1 = 16
        L51:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>(r1)
            java.util.Iterator r2 = r2.iterator()
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.11iM r0 = (X.C1315611iM) r0
            java.lang.String r0 = r0.LIZ
            r6.put(r0, r1)
            goto L5a
        L6d:
            X.11hv r4 = X.EnumC1312911hv.LLJJIJI
            goto L36
        L70:
            java.util.Iterator r1 = r11.iterator()
        L74:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r1.next()
            X.11iM r0 = (X.C1315611iM) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L74
            goto L20
        L89:
            r2 = 0
            goto L10
        L8b:
            java.util.LinkedHashMap<java.lang.String, X.11iO> r0 = r7.LJIJ
            java.util.Set r0 = r0.entrySet()
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r5 = r0.iterator()
        L99:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r2 = r0.getValue()
            X.11iO r2 = (X.C1315811iO) r2
            java.lang.Object r0 = r6.get(r3)
            X.11iM r0 = (X.C1315611iM) r0
            if (r0 == 0) goto Lc1
            X.11W6 r1 = r2.LIZIZ
            X.11W6 r0 = r0.LIZIZ
            boolean r0 = LJIIIZ(r1, r0)
            if (r0 != 0) goto L99
        Lc1:
            X.11Zp r0 = r2.LIZ
            r0.remove()
            java.util.LinkedHashMap<java.lang.String, X.11iO> r0 = r7.LJIJ
            r0.remove(r3)
            goto L99
        Lcc:
            r0 = 0
            r7.LJIL(r4, r0)
        Ld1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1320411j8.LJJ(long, java.lang.String, java.util.List):void");
    }

    public final void LJJI(Bitmap bitmap, String str) {
        List<C1320611jA> list = this.LJJIJIL;
        if (list == null || this.LJJIJIIJIL || this.LJJIJIIJI) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((C1320611jA) obj).LIZ.LIZ(), str)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1320611jA c1320611jA = (C1320611jA) it2.next();
            EnumC1320211j6 enumC1320211j6 = c1320611jA.LIZJ;
            if (enumC1320211j6 != null && LJIJI(c1320611jA) != null && (enumC1320211j6 == EnumC1320211j6.LARGE || enumC1320211j6 == EnumC1320211j6.SELECTED)) {
                LJIIZILJ(c1320611jA.LIZ, enumC1320211j6, bitmap);
            }
        }
    }
}
