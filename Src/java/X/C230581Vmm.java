package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Range;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Vmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230581Vmm {
    public final C1VmZ LIZ;
    public final C1Vn5 LIZIZ;
    public final C1Vn9 LIZJ;
    public final C230641Vms LIZLLL;
    public final C230671Vmv LJ;
    public final C1Vn3 LJFF;
    public final C230681Vmw LJI;
    public final C230711Vmz LJII;
    public final C230621Vmq LJIIIIZZ = new C230621Vmq();
    public volatile boolean LJIIIZ = false;
    public long LJIIJ = 0;

    public C230581Vmm(C1VmR c1VmR, C1VmZ c1VmZ) {
        List<C1VnN> listLIZIZ;
        int i;
        int i2;
        char c;
        char c2;
        int i3 = 0;
        this.LIZ = c1VmZ;
        this.LIZIZ = new C1Vn5(c1VmR, c1VmZ);
        this.LIZJ = new C1Vn9(c1VmZ);
        float f = c1VmZ.LJ;
        int i4 = c1VmZ.LJFF;
        C1VnN c1VnN = new C1VnN(f, i4, -1.0f, 0, i4, c1VmZ.LJI);
        String str = c1VmZ.LJIILJJIL;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                int i5 = 0;
                while (i5 < jSONArray.length()) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i5);
                    JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject, "fps");
                    JSONArray jSONArray3 = JSONObjectProtectorUtils.getJSONArray(jSONObject, "lower");
                    float f2 = (float) JSONArrayProtectorUtils.getDouble(jSONArray2, i3);
                    float f3 = (float) JSONArrayProtectorUtils.getDouble(jSONArray2, 1);
                    int i6 = JSONArrayProtectorUtils.getInt(jSONArray3, 0);
                    int i7 = JSONArrayProtectorUtils.getInt(jSONArray3, 1);
                    C1VnN c1VnN2 = new C1VnN(f2, f3, (float) jSONObject.optDouble("intensity", -1.0d), i5, i6, i7);
                    if (f2 < 0.0f || f2 >= f3 || i6 <= 0 || i6 > i7) {
                        int i8 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[LowLightEnhance], drop bad fps ladder rule ");
                        sbLIZ.append(c1VnN2);
                        C230141Vku.LIZIZ("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ));
                    } else {
                        arrayList.add(c1VnN2);
                    }
                    i5++;
                    i3 = 0;
                }
            } catch (Exception unused) {
                int i9 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[LowLightEnhance], bad fps ladder, discard JSON rules: ");
                sbLIZ2.append(str);
                C230141Vku.LIZIZ("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ2));
                arrayList.clear();
            }
        }
        if (c1VmZ.LIZIZ()) {
            listLIZIZ = C230711Vmz.LIZIZ(arrayList);
            int i10 = 03Sb.LIZ;
            C230141Vku.LIZLLL("LowLightFpsLadder", "[LowLightEnhance], ladder only, legacy fps left to V1");
        } else if (arrayList.isEmpty()) {
            listLIZIZ = Collections.singletonList(c1VnN);
            int i11 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[LowLightEnhance], ladder fallback to legacy keys threshold=");
            sbLIZ3.append(c1VmZ.LJ);
            sbLIZ3.append(" lowerBoundMin=");
            sbLIZ3.append(c1VmZ.LJFF);
            sbLIZ3.append(" lowerBoundMax=");
            sbLIZ3.append(c1VmZ.LJI);
            C230141Vku.LIZLLL("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ3));
        } else {
            float f4 = c1VnN.LIZIZ;
            if (f4 < 0.0f || f4 >= c1VnN.LIZJ || (i = c1VnN.LIZLLL) <= 0 || i > c1VnN.LJ) {
                listLIZIZ = C230711Vmz.LIZIZ(arrayList);
                int i12 = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[LowLightEnhance], skip legacy fps ladder tier threshold=");
                sbLIZ4.append(c1VmZ.LJ);
                sbLIZ4.append(" lowerBoundMin=");
                sbLIZ4.append(c1VmZ.LJFF);
                sbLIZ4.append(" lowerBoundMax=");
                sbLIZ4.append(c1VmZ.LJI);
                C230141Vku.LIZIZ("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ4));
            } else {
                ArrayList arrayList2 = new ArrayList(arrayList);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(new float[]{c1VnN.LIZIZ, c1VnN.LIZJ});
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1VnN c1VnN3 = (C1VnN) it.next();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        float[] fArr = (float[]) it2.next();
                        float f5 = fArr[0];
                        float f6 = fArr[1];
                        float f7 = c1VnN3.LIZIZ;
                        if (f6 <= f7 || f5 >= c1VnN3.LIZJ) {
                            arrayList4.add(fArr);
                        } else {
                            if (f5 < f7) {
                                i2 = 2;
                                c2 = 0;
                                c = 1;
                                arrayList4.add(new float[]{f5, f7});
                            } else {
                                i2 = 2;
                                c = 1;
                                c2 = 0;
                            }
                            float f8 = c1VnN3.LIZJ;
                            if (f6 > f8) {
                                float[] fArr2 = new float[i2];
                                fArr2[c2] = f8;
                                fArr2[c] = f6;
                                arrayList4.add(fArr2);
                            }
                        }
                    }
                    arrayList3 = arrayList4;
                }
                if (arrayList3.isEmpty()) {
                    int i13 = 03Sb.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[LowLightEnhance], drop legacy fps ladder tier covered by ladder ");
                    sbLIZ5.append(c1VnN);
                    C230141Vku.LIZLLL("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ5));
                } else if (arrayList3.size() == 1 && ((float[]) ListProtector.get(arrayList3, 0))[0] == c1VnN.LIZIZ && ((float[]) ListProtector.get(arrayList3, 0))[1] == c1VnN.LIZJ) {
                    arrayList2.add(c1VnN);
                } else {
                    int i14 = 03Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("[LowLightEnhance], clip legacy fps ladder tier overlapping ladder ");
                    sbLIZ6.append(c1VnN);
                    C230141Vku.LIZLLL("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ6));
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        float[] fArr3 = (float[]) it3.next();
                        arrayList2.add(new C1VnN(fArr3[0], fArr3[1], c1VnN.LJFF, c1VnN.LIZ, c1VnN.LIZLLL, c1VnN.LJ));
                    }
                }
                listLIZIZ = C230711Vmz.LIZIZ(arrayList2);
                int i15 = 03Sb.LIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("[LowLightEnhance], ladder overrides overlapping legacy keys threshold=");
                sbLIZ7.append(c1VmZ.LJ);
                sbLIZ7.append(" lowerBoundMin=");
                sbLIZ7.append(c1VmZ.LJFF);
                sbLIZ7.append(" lowerBoundMax=");
                sbLIZ7.append(c1VmZ.LJI);
                C230141Vku.LIZLLL("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ7));
            }
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("[LowLightEnhance], fps ladder: ");
        sbLIZ8.append(listLIZIZ);
        C230141Vku.LIZLLL("LowLightFpsLadder", 02y4.LIZIZ(sbLIZ8));
        C230711Vmz c230711Vmz = new C230711Vmz(listLIZIZ);
        this.LJII = c230711Vmz;
        this.LIZLLL = new C230641Vms(c1VmZ, c230711Vmz);
        this.LJ = new C230671Vmv(c1VmZ, c230711Vmz);
        this.LJFF = new C1Vn3(c1VmR, c1VmZ.LJIL, c1VmZ.LJJ);
        this.LJI = new C230681Vmw(c1VmZ);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("[LowLightEnhance], V3 config: ");
        sbLIZ9.append(c1VmZ);
        C230141Vku.LIZLLL("LowLightStrategyController", 02y4.LIZIZ(sbLIZ9));
    }

    public static boolean LIZIZ(String str) {
        return "ROLLED_BACK".equals(str) || "NO_RAISES_LEFT".equals(str) || "RAISE_FAILED".equals(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x071c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(float r20, float r21) {
        /*
            Method dump skipped, instructions count: 1893
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230581Vmm.LIZ(float, float):void");
    }

    public final void LIZJ(C1Vn0 c1Vn0, C1Vn7 c1Vn7) {
        C230541Vmi c230541VmiLIZJ;
        C1VlR c1VlR;
        float f;
        float f2;
        C230631Vmr c230631Vmr = this.LJFF.LIZIZ;
        if (c1Vn0 == null) {
            c230541VmiLIZJ = this.LIZLLL.LIZIZ.LIZJ();
            c1VlR = this.LIZIZ.LIZJ;
        } else {
            c230541VmiLIZJ = null;
            c1VlR = null;
        }
        float f3 = -1.0f;
        if (c1Vn0 != null) {
            f = c1Vn0.LIZ;
            f2 = c1Vn0.LIZIZ;
            f3 = c1Vn0.LJIIJ;
        } else {
            if (c230541VmiLIZJ != null) {
                f = c230541VmiLIZJ.LIZ;
                f2 = c230541VmiLIZJ.LIZIZ;
            } else {
                f = -1.0f;
                f2 = -1.0f;
            }
            if (c1VlR != null) {
                f3 = c1VlR.LIZ;
            }
        }
        boolean z = false;
        int i = c1Vn0 != null ? c1Vn0.LJIIJJI : c1VlR != null ? c1VlR.LIZIZ : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLightEnhance] event=state strategy=");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append(" raised=");
        sbLIZ.append(this.LIZJ.LIZIZ);
        sbLIZ.append(" tier=");
        C1VnN c1VnN = this.LIZJ.LIZJ;
        sbLIZ.append(c1VnN != null ? c1VnN.LIZ : -1);
        sbLIZ.append(" range=");
        C1Vn9 c1Vn9 = this.LIZJ;
        sbLIZ.append(c1Vn9.LIZIZ ? c1Vn9.LIZLLL : null);
        sbLIZ.append(" switch=");
        sbLIZ.append(c230631Vmr.LIZIZ());
        sbLIZ.append(" fromUs=");
        sbLIZ.append(c230631Vmr.LJIIIZ);
        sbLIZ.append(" action=");
        sbLIZ.append(c1Vn7.LIZ);
        sbLIZ.append(" reason=");
        sbLIZ.append(c1Vn7.LIZIZ);
        sbLIZ.append(" fps=");
        sbLIZ.append(f);
        sbLIZ.append(" exposureMs=");
        sbLIZ.append(f2);
        sbLIZ.append(" dark=");
        sbLIZ.append(c1Vn0 != null && c1Vn0.LJII);
        sbLIZ.append(" frameCostMs=");
        sbLIZ.append(f3);
        sbLIZ.append(" samples=");
        sbLIZ.append(i);
        sbLIZ.append(" raisesLeft=");
        sbLIZ.append(this.LIZJ.LIZJ());
        sbLIZ.append(" rolledBack=");
        sbLIZ.append(this.LIZJ.LJII);
        sbLIZ.append(" dwelling=");
        sbLIZ.append(this.LIZJ.LIZ());
        sbLIZ.append(" cooldown=");
        C1Vn9 c1Vn92 = this.LIZJ;
        if (c1Vn92.LJI > 0 && SystemClock.uptimeMillis() - c1Vn92.LJI < c1Vn92.LIZ.LJIIZILJ) {
            z = true;
        }
        sbLIZ.append(z);
        C230141Vku.LIZLLL("LowLightStrategyController", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZLLL() {
        if (!this.LJII.LIZ.isEmpty() || this.LIZJ.LIZIZ) {
            return (this.LJIIIZ && this.LIZJ.LIZIZ()) ? false : true;
        }
        return false;
    }

    public final void LJ(C1Vn0 c1Vn0, C1Vn7 c1Vn7) {
        C230681Vmw c230681Vmw = this.LJI;
        c230681Vmw.getClass();
        if (c1Vn7.LIZ != 1EoU.LL || !c1Vn7.LIZIZ.equals(c230681Vmw.LIZIZ)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLightEnhance], decision ");
            sbLIZ.append(c1Vn7);
            sbLIZ.append(", ");
            sbLIZ.append(c1Vn0);
            C230141Vku.LIZLLL("LowLightObserver", 02y4.LIZIZ(sbLIZ));
        }
        String str = c1Vn7.LIZIZ;
        c230681Vmw.LIZIZ = str;
        C230621Vmq c230621Vmq = this.LJIIIIZZ;
        c230621Vmq.getClass();
        str.getClass();
        switch (str.hashCode()) {
            case -2091704703:
                if (!str.equals("RENDER_UNKNOWN")) {
                    return;
                }
                break;
            case -1603888865:
                if (!str.equals("NO_RANGE")) {
                    return;
                }
                break;
            case -455626134:
                if (!str.equals("TRANSIENT")) {
                    return;
                }
                break;
            case 7131509:
                if (!str.equals("RENDER_BOUND")) {
                    return;
                }
                break;
            case 476330000:
                if (!str.equals("RAISE_FAILED")) {
                    return;
                }
                break;
            case 522907364:
                if (!str.equals("ROLLBACK")) {
                    return;
                }
                break;
            case 1244477834:
                if (!str.equals("SHORT_EXPOSURE")) {
                    return;
                }
                break;
            case 1850205421:
                if (!str.equals("FPS_RECOVERED")) {
                    return;
                }
                break;
            default:
                return;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        Integer num = (Integer) ((HashMap) c230621Vmq.LIZ).get(lowerCase);
        ((HashMap) c230621Vmq.LIZ).put(lowerCase, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public final void LJFF(long j, long j2, long j3, boolean z, int i, Range<Integer> range) {
        int i2;
        boolean z2;
        C1Vn3 c1Vn3 = this.LJFF;
        C230631Vmr c230631Vmr = c1Vn3.LIZIZ;
        int i3 = i;
        if (j <= 0) {
            c230631Vmr.getClass();
            i2 = 15;
        } else if (c230631Vmr.LIZIZ == C1VnU.PENDING_ON) {
            long j4 = c230631Vmr.LIZJ;
            if (j4 <= 0) {
                c230631Vmr.LIZJ = j;
                c230631Vmr.LIZLLL = j2;
                c230631Vmr.LJI = i3;
            } else {
                float f = j;
                if (f / j4 <= 0.9f) {
                    i3 = i3;
                    c230631Vmr.LJIIJ = new C1VlD(c230631Vmr.LIZJ, j, c230631Vmr.LIZLLL, j2, c230631Vmr.LJI, i3);
                    long jLIZLLL = C230631Vmr.LIZLLL(j3, z);
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[LowLightEnhance] event=exposure_dropped waitedFrames=");
                    sbLIZ.append(c230631Vmr.LJIIIIZZ);
                    sbLIZ.append(" exposureMs=");
                    sbLIZ.append(c230631Vmr.LIZJ / 1000000.0f);
                    sbLIZ.append("->");
                    sbLIZ.append(f / 1000000.0f);
                    sbLIZ.append(" iso=");
                    sbLIZ.append(c230631Vmr.LJI);
                    sbLIZ.append("->");
                    sbLIZ.append(i3);
                    sbLIZ.append(" fromUs=");
                    sbLIZ.append(jLIZLLL);
                    sbLIZ.append(" boottime=");
                    sbLIZ.append(z);
                    C230141Vku.LIZLLL("LowLightSwitchTiming", 02y4.LIZIZ(sbLIZ));
                    c230631Vmr.LIZJ(jLIZLLL, true);
                    i2 = 15;
                    c230631Vmr.LJ = j;
                    c230631Vmr.LJFF = j2;
                    c230631Vmr.LJII = i3;
                } else {
                    int i5 = c230631Vmr.LJIIIIZZ + 1;
                    c230631Vmr.LJIIIIZZ = i5;
                    if (i5 >= 15) {
                        c230631Vmr.LIZIZ = C1VnU.OFF;
                        int i6 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[LowLightEnhance], exposure never dropped, waitedFrames=");
                        sbLIZ2.append(c230631Vmr.LJIIIIZZ);
                        sbLIZ2.append(", exposureMs=");
                        sbLIZ2.append(c230631Vmr.LIZJ / 1000000.0f);
                        sbLIZ2.append("->");
                        sbLIZ2.append(f / 1000000.0f);
                        C230141Vku.LIZLLL("LowLightSwitchTiming", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            i2 = 15;
            c230631Vmr.LJ = j;
            c230631Vmr.LJFF = j2;
            c230631Vmr.LJII = i3;
        } else {
            i2 = 15;
            c230631Vmr.LJ = j;
            c230631Vmr.LJFF = j2;
            c230631Vmr.LJII = i3;
        }
        Range<Integer> range2 = c1Vn3.LJFF;
        if (range2 != null) {
            if (range2.equals(range)) {
                c1Vn3.LJFF = null;
                c1Vn3.LJII = C230631Vmr.LIZLLL(j3, z);
                int i7 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[LowLightEnhance] event=range_landed range=");
                sbLIZ3.append(range2);
                sbLIZ3.append(" waitedFrames=");
                sbLIZ3.append(c1Vn3.LJI);
                sbLIZ3.append(" fromUs=");
                sbLIZ3.append(c1Vn3.LJII);
                sbLIZ3.append(" boottime=");
                sbLIZ3.append(z);
                C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ3));
            } else {
                int i8 = c1Vn3.LJI + 1;
                c1Vn3.LJI = i8;
                if (i8 >= i2) {
                    c1Vn3.LJFF = null;
                    int i9 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[LowLightEnhance], range never landed, waitedFrames=");
                    sbLIZ4.append(c1Vn3.LJI);
                    sbLIZ4.append(", range=");
                    sbLIZ4.append(range2);
                    sbLIZ4.append(", last=");
                    sbLIZ4.append(range);
                    C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ4));
                }
            }
        }
        if (c1Vn3.LJII > 0) {
            String strLIZIZ = c1Vn3.LIZIZ.LIZIZ();
            if ("ON".equals(strLIZIZ)) {
                c1Vn3.LJII = 0L;
            } else if ("OFF".equals(strLIZIZ)) {
                int i10 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[LowLightEnhance] event=probe_without_lle fromUs=");
                sbLIZ5.append(c1Vn3.LJII);
                sbLIZ5.append(" intensity=");
                sbLIZ5.append(c1Vn3.LJ);
                C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ5));
                C1VmS c1VmS = c1Vn3.LIZ;
                long j5 = c1Vn3.LJII;
                C1VmR c1VmR = (C1VmR) c1VmS;
                if (c1VmR.LIZ.LJIILLIIL != null) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("enable", false);
                    bundle.putBoolean("probeActive", c1VmR.LIZ.LJJIZ);
                    bundle.putLong("fromUs", j5);
                    bundle.putFloat("intensity", -1.0f);
                    ((C229911Vjx) c1VmR.LIZ.LJIILLIIL).LIZ(bundle);
                }
                c1Vn3.LJII = 0L;
            }
        }
        if (this.LIZJ.LIZIZ && this.LJFF.LJIIJ && C230671Vmv.LIZ(this.LIZ, this.LIZIZ, false) == null) {
            C1Vn9 c1Vn9 = this.LIZJ;
            Range<Integer> range3 = c1Vn9.LIZIZ ? c1Vn9.LIZLLL : null;
            float f2 = this.LJFF.LJIIIZ;
            if (LJIIIZ("LOSS_TOO_LARGE") && range3 != null) {
                C230671Vmv.LIZLLL.add(C230671Vmv.LIZIZ(this.LIZIZ.LIZ(), range3));
                int i11 = 03Sb.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[LowLightEnhance] event=range_blocked range=");
                sbLIZ6.append(range3);
                sbLIZ6.append(" front=");
                sbLIZ6.append(this.LIZIZ.LIZ());
                sbLIZ6.append(" lossEv=");
                sbLIZ6.append(f2);
                C230141Vku.LIZLLL("LowLightStrategyController", 02y4.LIZIZ(sbLIZ6));
            }
        }
        C1Vn9 c1Vn92 = this.LIZJ;
        if (c1Vn92.LIZIZ) {
            C230671Vmv c230671Vmv = this.LJ;
            C230641Vms c230641Vms = this.LIZLLL;
            Range<Integer> range4 = c1Vn92.LIZLLL;
            if (C230671Vmv.LIZ(this.LIZ, this.LIZIZ, false) != null || !c230641Vms.LIZ.LIZLLL || j <= 0 || range4 == null || ((Integer) range4.getLower()).intValue() <= 0 || j > ((long) ((1000000000 / ((Integer) range4.getLower()).intValue()) * 0.6f))) {
                c230641Vms.LIZIZ();
                z2 = false;
                C1Vn9 c1Vn93 = this.LIZJ;
                c230671Vmv.getClass();
                if (z2 && !c1Vn93.LIZ()) {
                    LJIIIZ("BRIGHT_EXPOSURE");
                }
            } else {
                int i12 = c230641Vms.LJ + 1;
                c230641Vms.LJ = i12;
                z2 = i12 >= 10;
                c230641Vms.getClass();
                C1Vn9 c1Vn932 = this.LIZJ;
                c230671Vmv.getClass();
                if (z2) {
                    LJIIIZ("BRIGHT_EXPOSURE");
                }
            }
        }
        C230641Vms c230641Vms2 = this.LIZLLL;
        if (c230641Vms2.LIZIZ.LIZ(i3, j3, j)) {
            C1VmZ c1VmZ = c230641Vms2.LIZ;
            if (!c1VmZ.LJIIIZ || c1VmZ.LIZIZ()) {
                return;
            }
            LIZ(-1.0f, -1.0f);
        }
    }

    public final void LJI() throws JSONException {
        C230621Vmq c230621Vmq = this.LJIIIIZZ;
        C1Vn3 c1Vn3 = this.LJFF;
        c230621Vmq.LIZJ(c1Vn3.LJIIIZ, "ON".equals(c1Vn3.LIZIZ.LIZIZ()) ? c1Vn3.LJ : -1.0f);
        C230621Vmq c230621Vmq2 = this.LJIIIIZZ;
        C230681Vmw c230681Vmw = this.LJI;
        c230621Vmq2.LJ("SESSION_END", c230681Vmw.LJ, c230681Vmw.LJFF, c230681Vmw.LIZLLL);
        boolean z = true;
        if (!c230621Vmq2.LIZLLL) {
            c230621Vmq2.LIZIZ(c230621Vmq2.LJ);
            ((HashMap) c230621Vmq2.LIZ).clear();
            c230621Vmq2.LIZIZ = 0;
            c230621Vmq2.LIZJ = 0;
            c230621Vmq2.LIZLLL = true;
        }
        C1Vn3 c1Vn32 = this.LJFF;
        String strLIZIZ = c1Vn32.LIZIZ.LIZIZ();
        if (c1Vn32.LJ < 0.0f && "OFF".equals(strLIZIZ)) {
            z = false;
        }
        c1Vn32.LIZ();
        if (!z || "ON".equals(strLIZIZ)) {
            return;
        }
        ((C1VmR) c1Vn32.LIZ).LIZ(0L, -1.0f, false);
    }

    public final void LJII() throws JSONException {
        LJI();
        this.LJIIIZ = false;
        this.LJIIJ = 0L;
        C230621Vmq c230621Vmq = this.LJIIIIZZ;
        ((HashMap) c230621Vmq.LIZ).clear();
        c230621Vmq.LIZIZ = 0;
        c230621Vmq.LIZJ = 0;
        Arrays.fill(c230621Vmq.LJ, 0);
        c230621Vmq.LIZLLL = false;
        C1VlM c1VlM = c230621Vmq.LJII;
        if (c1VlM != null) {
            synchronized (c1VlM.LIZ) {
                c1VlM.LIZIZ = null;
            }
        }
        this.LJFF.LIZ();
        C1Vn9 c1Vn9 = this.LIZJ;
        c1Vn9.LIZIZ = false;
        c1Vn9.LIZJ = null;
        c1Vn9.LIZLLL = null;
        c1Vn9.LJ = 0;
        c1Vn9.LJFF = 0L;
        c1Vn9.LJI = 0L;
        c1Vn9.LJII = false;
        c1Vn9.LJIIIIZZ = 0;
        C1Vn5 c1Vn5 = this.LIZIZ;
        c1Vn5.LIZJ = null;
        c1Vn5.LIZLLL = -1.0f;
        c1Vn5.LJ = -1.0f;
        c1Vn5.LJFF = 0L;
        c1Vn5.LJI = false;
        c1Vn5.LJIIIIZZ = 0L;
        c1Vn5.LJIIIZ = null;
        c1Vn5.LJIIJ = -1;
        c1Vn5.LJIIJJI = null;
        c1Vn5.LJIIL = 0;
        c1Vn5.LJIILIIL = 0;
        C230641Vms c230641Vms = this.LIZLLL;
        c230641Vms.LIZIZ.LIZIZ();
        c230641Vms.LIZLLL = false;
        c230641Vms.LIZIZ();
        C230681Vmw c230681Vmw = this.LJI;
        c230681Vmw.LIZIZ = null;
        c230681Vmw.LIZJ = null;
        c230681Vmw.LIZLLL = null;
        c230681Vmw.LJ = Float.NaN;
        c230681Vmw.LJFF = Float.NaN;
        c230681Vmw.LJI = null;
    }

    public final boolean LJIIIIZZ(String str, boolean z) throws JSONException {
        C230621Vmq c230621Vmq = this.LJIIIIZZ;
        C1Vn3 c1Vn3 = this.LJFF;
        c230621Vmq.LIZJ(c1Vn3.LJIIIZ, "ON".equals(c1Vn3.LIZIZ.LIZIZ()) ? c1Vn3.LJ : -1.0f);
        C1Vn3 c1Vn32 = this.LJFF;
        int iLJIJ = ((C1VmR) c1Vn32.LIZ).LIZ.LJIJ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLightEnhance], restore fps range, reason ");
        sbLIZ.append(str);
        sbLIZ.append(", ret ");
        sbLIZ.append(iLJIJ);
        C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ));
        if (iLJIJ != 0) {
            this.LIZLLL.LIZIZ();
            return false;
        }
        C1VmR c1VmR = (C1VmR) c1Vn32.LIZ;
        C1VmY c1VmY = c1VmR.LIZ;
        c1VmY.LJJJJI++;
        c1VmY.LJJJJJ++;
        c1VmY.LJJIZ = false;
        if (c1VmY.LJJJLZIJ.LIZIZ()) {
            C1VmY c1VmY2 = c1VmR.LIZ;
            c1VmY2.LJJIJLIJ.LIZ.LJIIL = true;
            C230501Vme c230501Vme = c1VmY2.LJJLIIIIJ;
            if (c230501Vme != null) {
                c230501Vme.LIZIZ();
            }
        }
        c1Vn32.LJ = -1.0f;
        c1Vn32.LJIIIIZZ = false;
        c1Vn32.LJIIIZ = Float.NaN;
        c1Vn32.LJIIJ = false;
        c1Vn32.LJFF = null;
        c1Vn32.LJII = 0L;
        boolean zEquals = "ON".equals(c1Vn32.LIZIZ.LIZIZ());
        c1Vn32.LIZIZ.LIZ(false);
        if (!zEquals) {
            ((C1VmR) c1Vn32.LIZ).LIZ(0L, -1.0f, false);
        }
        C1Vn9 c1Vn9 = this.LIZJ;
        c1Vn9.LIZIZ = false;
        c1Vn9.LIZJ = null;
        c1Vn9.LJI = SystemClock.uptimeMillis();
        if (z) {
            c1Vn9.LJII = true;
        }
        this.LIZLLL.LIZIZ();
        C230681Vmw c230681Vmw = this.LJI;
        if (c230681Vmw.LIZJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[LowLightEnhance], restored by ");
            sbLIZ2.append(str);
            sbLIZ2.append(", camera fps gain ");
            sbLIZ2.append(c230681Vmw.LJ);
            sbLIZ2.append(", render fps gain ");
            sbLIZ2.append(c230681Vmw.LJFF);
            C230141Vku.LIZLLL("LowLightObserver", 02y4.LIZIZ(sbLIZ2));
        }
        c230681Vmw.LIZJ = null;
        C230621Vmq c230621Vmq2 = this.LJIIIIZZ;
        C230681Vmw c230681Vmw2 = this.LJI;
        float f = c230681Vmw2.LJ;
        float f2 = c230681Vmw2.LJFF;
        C1Vn0 c1Vn0 = c230681Vmw2.LIZLLL;
        c230621Vmq2.LIZJ++;
        c230621Vmq2.LJ(str, f, f2, c1Vn0);
        return true;
    }

    public final boolean LJIIIZ(String str) {
        if (!LJIIIIZZ(str, false)) {
            return false;
        }
        C1Vn7 c1Vn7 = new C1Vn7(1EoU.LLJJIJIIJIL, str, null, null);
        C1Vn0 c1Vn0LIZ = this.LIZLLL.LIZ(this.LIZIZ, -1.0f, -1.0f);
        LJ(c1Vn0LIZ, c1Vn7);
        this.LJI.LIZ(c1Vn0LIZ, c1Vn7, this.LIZJ, this.LJFF.LJ);
        LIZJ(c1Vn0LIZ, c1Vn7);
        return true;
    }

    public final boolean LJIIJ(C1Vn7 c1Vn7) {
        if (!"NO_TIER".equals(c1Vn7.LIZIZ)) {
            this.LJIIJ = 0L;
            return true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.LJIIJ;
        if (j != 0 && jUptimeMillis - j < 10000) {
            return false;
        }
        this.LJIIJ = jUptimeMillis;
        return true;
    }
}
