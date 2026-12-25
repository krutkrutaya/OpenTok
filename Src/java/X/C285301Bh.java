package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C285301Bh {
    public static final C01DK LIZ = C01DK.LIZ("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd");
    public static final C01DK LIZIZ = C01DK.LIZ("d", "a");
    public static final C01DK LIZJ = C01DK.LIZ("ty", "nm");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.02BW] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.02BV] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.02BV] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.02BS] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.02BS] */
    public static C015V LIZ(C487601wG c487601wG, C071100Qx c071100Qx) {
        C02BQ c02bq;
        C02BQ c02bq2;
        C02BQ c02bq3;
        C02BQ c02bq4;
        C015U c015u = C015U.NONE;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        c487601wG.LIZIZ();
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        String strLJJIIZI = "UNSET";
        boolean z = false;
        float fLJJIFFI = 1.0f;
        long jLJJIIZ = 0;
        int iLJJIIZ = 0;
        int iLJJIIZ2 = 0;
        int color = 0;
        boolean zLJIILIIL = false;
        float fLJJIFFI2 = 0.0f;
        float fLJJIFFI3 = 0.0f;
        float fLJJIFFI4 = 0.0f;
        float fLJJIFFI5 = 0.0f;
        long jLJJIIZ2 = -1;
        String strLJJIIZI2 = null;
        C015T c015t = null;
        String strLJJIIZI3 = null;
        C454601qw c454601qwLIZ = null;
        C02BW c02bw = 0;
        C010U c010u = null;
        C02BQ c02bqLIZIZ = null;
        C013M c013m = null;
        C01BU c01bu = null;
        float fLJJIFFI6 = 0.0f;
        while (c487601wG.LJII()) {
            switch (c487601wG.LJJIJL(LIZ)) {
                case 0:
                    strLJJIIZI = c487601wG.LJJIIZI();
                    break;
                case 1:
                    jLJJIIZ = c487601wG.LJJIIZ();
                    break;
                case 2:
                    strLJJIIZI3 = c487601wG.LJJIIZI();
                    break;
                case 3:
                    int iLJJIIZ3 = c487601wG.LJJIIZ();
                    c015t = C015T.UNKNOWN;
                    if (iLJJIIZ3 >= c015t.ordinal()) {
                        break;
                    } else {
                        c015t = C015T.values()[iLJJIIZ3];
                        break;
                    }
                case 4:
                    jLJJIIZ2 = c487601wG.LJJIIZ();
                    break;
                case 5:
                    iLJJIIZ = (int) (c487601wG.LJJIIZ() * C01FQ.LIZJ());
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    iLJJIIZ2 = (int) (c487601wG.LJJIIZ() * C01FQ.LIZJ());
                    break;
                case 7:
                    color = ColorProtector.parseColor(c487601wG.LJJIIZI());
                    break;
                case 8:
                    c454601qwLIZ = C01BK.LIZ(c487601wG, c071100Qx);
                    break;
                case 9:
                    int iLJJIIZ4 = c487601wG.LJJIIZ();
                    if (iLJJIIZ4 < C015U.values().length) {
                        c015u = C015U.values()[iLJJIIZ4];
                        int i = C285201Bg.LIZ[c015u.ordinal()];
                        if (i == 1) {
                            c071100Qx.LIZ("Unsupported matte type: Luma");
                        } else if (i == 2) {
                            c071100Qx.LIZ("Unsupported matte type: Luma Inverted");
                        }
                        c071100Qx.LJIILJJIL++;
                        break;
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Unsupported matte type: ");
                        sbLIZ.append(iLJJIIZ4);
                        c071100Qx.LIZ(C753602y4.LIZIZ(sbLIZ));
                        break;
                    }
                case 10:
                    C013Q c013q = null;
                    c487601wG.LIZ();
                    while (c487601wG.LJII()) {
                        c487601wG.LIZIZ();
                        ?? c02bv = c013q;
                        ?? LIZJ2 = c013q;
                        boolean zLJIILIIL2 = false;
                        while (c487601wG.LJII()) {
                            String strLJLI = c487601wG.LJLI();
                            strLJLI.getClass();
                            int iHashCode = strLJLI.hashCode();
                            if (iHashCode != 111) {
                                if (iHashCode != 3588) {
                                    if (iHashCode != 104433) {
                                        if (iHashCode == 3357091 && strLJLI.equals("mode")) {
                                            String strLJJIIZI4 = c487601wG.LJJIIZI();
                                            strLJJIIZI4.getClass();
                                            int iHashCode2 = strLJJIIZI4.hashCode();
                                            if (iHashCode2 != 97) {
                                                if (iHashCode2 != 105) {
                                                    if (iHashCode2 != 110) {
                                                        if (iHashCode2 == 115 && strLJJIIZI4.equals("s")) {
                                                            c013q = C013Q.MASK_MODE_SUBTRACT;
                                                        } else {
                                                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                            sbLIZ2.append("Unknown mask mode ");
                                                            sbLIZ2.append(strLJLI);
                                                            sbLIZ2.append(". Defaulting to Add.");
                                                            C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                                                            c013q = C013Q.MASK_MODE_ADD;
                                                        }
                                                    } else if (strLJJIIZI4.equals("n")) {
                                                        c013q = C013Q.MASK_MODE_NONE;
                                                    } else {
                                                        StringBuilder sbLIZ22 = C753602y4.LIZ();
                                                        sbLIZ22.append("Unknown mask mode ");
                                                        sbLIZ22.append(strLJLI);
                                                        sbLIZ22.append(". Defaulting to Add.");
                                                        C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ22));
                                                        c013q = C013Q.MASK_MODE_ADD;
                                                    }
                                                } else if (strLJJIIZI4.equals("i")) {
                                                    c071100Qx.LIZ("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                                    c013q = C013Q.MASK_MODE_INTERSECT;
                                                } else {
                                                    StringBuilder sbLIZ222 = C753602y4.LIZ();
                                                    sbLIZ222.append("Unknown mask mode ");
                                                    sbLIZ222.append(strLJLI);
                                                    sbLIZ222.append(". Defaulting to Add.");
                                                    C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ222));
                                                    c013q = C013Q.MASK_MODE_ADD;
                                                }
                                            } else if (strLJJIIZI4.equals("a")) {
                                                c013q = C013Q.MASK_MODE_ADD;
                                            } else {
                                                StringBuilder sbLIZ2222 = C753602y4.LIZ();
                                                sbLIZ2222.append("Unknown mask mode ");
                                                sbLIZ2222.append(strLJLI);
                                                sbLIZ2222.append(". Defaulting to Add.");
                                                C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ2222));
                                                c013q = C013Q.MASK_MODE_ADD;
                                            }
                                        } else {
                                            c487601wG.LJJJJZ();
                                        }
                                    } else if (strLJLI.equals("inv")) {
                                        zLJIILIIL2 = c487601wG.LJIILIIL();
                                    } else {
                                        c487601wG.LJJJJZ();
                                    }
                                } else if (strLJLI.equals("pt")) {
                                    c02bv = new C02BV(C285101Bf.LIZ(c487601wG, c071100Qx, C01FQ.LIZJ(), C481901vL.LIZ, false));
                                } else {
                                    c487601wG.LJJJJZ();
                                }
                            } else if (strLJLI.equals("o")) {
                                LIZJ2 = C01BM.LIZJ(c487601wG, c071100Qx);
                            } else {
                                c487601wG.LJJJJZ();
                            }
                        }
                        c487601wG.LJ();
                        arrayList.add(new C013R(c013q, c02bv, LIZJ2, zLJIILIIL2));
                        c013q = null;
                    }
                    c071100Qx.LJIILJJIL += arrayList.size();
                    c487601wG.LIZLLL();
                    break;
                case 11:
                    c487601wG.LIZ();
                    while (c487601wG.LJII()) {
                        C013N c013nLIZ = C01BR.LIZ(c487601wG, c071100Qx);
                        if (c013nLIZ != null) {
                            arrayList2.add(c013nLIZ);
                        }
                    }
                    c487601wG.LIZLLL();
                    break;
                case 12:
                    c487601wG.LIZIZ();
                    while (c487601wG.LJII()) {
                        int iLJJIJL = c487601wG.LJJIJL(LIZIZ);
                        if (iLJJIJL == 0) {
                            final List listLIZ = C285101Bf.LIZ(c487601wG, c071100Qx, C01FQ.LIZJ(), new C01BX<C249000ys>() { // from class: X.01vN
                                public static final C01DK LIZIZ = C01DK.LIZ("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

                                @Override // X.C01BX
                                public final C249000ys LIZ(C01DM c01dm, float f) {
                                    EnumC248900yr enumC248900yr = EnumC248900yr.CENTER;
                                    c01dm.LIZIZ();
                                    String strLJJIIZI5 = null;
                                    String strLJJIIZI6 = null;
                                    PointF pointF = null;
                                    PointF pointF2 = null;
                                    float fLJJIFFI7 = 0.0f;
                                    float fLJJIFFI8 = 0.0f;
                                    float fLJJIFFI9 = 0.0f;
                                    float fLJJIFFI10 = 0.0f;
                                    int iLJJIIZ5 = 0;
                                    int iLIZ = 0;
                                    int iLIZ2 = 0;
                                    boolean zLJIILIIL3 = true;
                                    while (c01dm.LJII()) {
                                        switch (c01dm.LJJIJL(LIZIZ)) {
                                            case 0:
                                                strLJJIIZI5 = c01dm.LJJIIZI();
                                                break;
                                            case 1:
                                                strLJJIIZI6 = c01dm.LJJIIZI();
                                                break;
                                            case 2:
                                                fLJJIFFI7 = (float) c01dm.LJJIFFI();
                                                break;
                                            case 3:
                                                int iLJJIIZ6 = c01dm.LJJIIZ();
                                                enumC248900yr = EnumC248900yr.CENTER;
                                                if (iLJJIIZ6 <= enumC248900yr.ordinal() && iLJJIIZ6 >= 0) {
                                                    enumC248900yr = EnumC248900yr.values()[iLJJIIZ6];
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                break;
                                            case 4:
                                                iLJJIIZ5 = c01dm.LJJIIZ();
                                                break;
                                            case 5:
                                                fLJJIFFI8 = (float) c01dm.LJJIFFI();
                                                break;
                                            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                                                fLJJIFFI9 = (float) c01dm.LJJIFFI();
                                                break;
                                            case 7:
                                                iLIZ = C284901Bd.LIZ(c01dm);
                                                break;
                                            case 8:
                                                iLIZ2 = C284901Bd.LIZ(c01dm);
                                                break;
                                            case 9:
                                                fLJJIFFI10 = (float) c01dm.LJJIFFI();
                                                break;
                                            case 10:
                                                zLJIILIIL3 = c01dm.LJIILIIL();
                                                break;
                                            case 11:
                                                c01dm.LIZ();
                                                pointF = new PointF(((float) c01dm.LJJIFFI()) * f, ((float) c01dm.LJJIFFI()) * f);
                                                c01dm.LIZLLL();
                                                break;
                                            case 12:
                                                c01dm.LIZ();
                                                pointF2 = new PointF(((float) c01dm.LJJIFFI()) * f, ((float) c01dm.LJJIFFI()) * f);
                                                c01dm.LIZLLL();
                                                break;
                                            default:
                                                c01dm.LJJIZ();
                                                c01dm.LJJJJZ();
                                                break;
                                        }
                                    }
                                    c01dm.LJ();
                                    return new C249000ys(strLJJIIZI5, strLJJIIZI6, fLJJIFFI7, enumC248900yr, iLJJIIZ5, fLJJIFFI8, fLJJIFFI9, iLIZ, iLIZ2, fLJJIFFI10, zLJIILIIL3, pointF, pointF2);
                                }
                            }, false);
                            c02bw = new AbstractC454701qx<C249000ys, C249000ys>(listLIZ) { // from class: X.02BW
                                @Override // X.C010V
                                public final AbstractC205100rn LIZ() {
                                    return new C5356029o(this.LIZ);
                                }
                            };
                        } else if (iLJJIJL != 1) {
                            c487601wG.LJJIZ();
                            c487601wG.LJJJJZ();
                        } else {
                            c487601wG.LIZ();
                            if (c487601wG.LJII()) {
                                C01DK c01dk = C01BI.LIZ;
                                c487601wG.LIZIZ();
                                c010u = null;
                                while (c487601wG.LJII()) {
                                    if (c487601wG.LJJIJL(C01BI.LIZ) != 0) {
                                        c487601wG.LJJIZ();
                                        c487601wG.LJJJJZ();
                                    } else {
                                        c487601wG.LIZIZ();
                                        C02BP c02bpLIZ = null;
                                        C02BP c02bpLIZ2 = null;
                                        C02BQ c02bqLIZIZ2 = null;
                                        C02BQ c02bqLIZIZ3 = null;
                                        while (c487601wG.LJII()) {
                                            int iLJJIJL2 = c487601wG.LJJIJL(C01BI.LIZIZ);
                                            if (iLJJIJL2 == 0) {
                                                c02bpLIZ = C01BM.LIZ(c487601wG, c071100Qx);
                                            } else if (iLJJIJL2 == 1) {
                                                c02bpLIZ2 = C01BM.LIZ(c487601wG, c071100Qx);
                                            } else if (iLJJIJL2 == 2) {
                                                c02bqLIZIZ2 = C01BM.LIZIZ(c487601wG, c071100Qx, true);
                                            } else if (iLJJIJL2 != 3) {
                                                c487601wG.LJJIZ();
                                                c487601wG.LJJJJZ();
                                            } else {
                                                c02bqLIZIZ3 = C01BM.LIZIZ(c487601wG, c071100Qx, true);
                                            }
                                        }
                                        c487601wG.LJ();
                                        c010u = new C010U(c02bpLIZ, c02bpLIZ2, c02bqLIZIZ2, c02bqLIZIZ3);
                                    }
                                }
                                c487601wG.LJ();
                                if (c010u == null) {
                                    c010u = new C010U(null, null, null, null);
                                }
                            }
                            while (c487601wG.LJII()) {
                                c487601wG.LJJJJZ();
                            }
                            c487601wG.LIZLLL();
                        }
                    }
                    c487601wG.LJ();
                    break;
                case 13:
                    c487601wG.LIZ();
                    ArrayList arrayList3 = new ArrayList();
                    while (c487601wG.LJII()) {
                        c487601wG.LIZIZ();
                        while (c487601wG.LJII()) {
                            int iLJJIJL3 = c487601wG.LJJIJL(LIZJ);
                            if (iLJJIJL3 == 0) {
                                int iLJJIIZ5 = c487601wG.LJJIIZ();
                                if (iLJJIIZ5 == 29) {
                                    C01DK c01dk2 = C01BN.LIZ;
                                    c013m = null;
                                    while (c487601wG.LJII()) {
                                        if (c487601wG.LJJIJL(C01BN.LIZ) != 0) {
                                            c487601wG.LJJIZ();
                                            c487601wG.LJJJJZ();
                                        } else {
                                            c487601wG.LIZ();
                                            while (c487601wG.LJII()) {
                                                c487601wG.LIZIZ();
                                                C013M c013m2 = null;
                                                while (true) {
                                                    boolean z2 = false;
                                                    while (c487601wG.LJII()) {
                                                        int iLJJIJL4 = c487601wG.LJJIJL(C01BN.LIZIZ);
                                                        if (iLJJIJL4 != 0) {
                                                            if (iLJJIJL4 != 1) {
                                                                c487601wG.LJJIZ();
                                                                c487601wG.LJJJJZ();
                                                            } else if (z2) {
                                                                c013m2 = new C013M(C01BM.LIZIZ(c487601wG, c071100Qx, true));
                                                            } else {
                                                                c487601wG.LJJJJZ();
                                                            }
                                                        } else if (c487601wG.LJJIIZ() == 0) {
                                                            z2 = true;
                                                        }
                                                    }
                                                    c487601wG.LJ();
                                                    if (c013m2 != null) {
                                                        c013m = c013m2;
                                                    }
                                                }
                                            }
                                            c487601wG.LIZLLL();
                                        }
                                    }
                                } else if (iLJJIIZ5 == 25) {
                                    C01BW c01bw = new C01BW();
                                    while (c487601wG.LJII()) {
                                        if (c487601wG.LJJIJL(C01BW.LJFF) != 0) {
                                            c487601wG.LJJIZ();
                                            c487601wG.LJJJJZ();
                                        } else {
                                            c487601wG.LIZ();
                                            while (c487601wG.LJII()) {
                                                c487601wG.LIZIZ();
                                                String strLJJIIZI5 = "";
                                                while (c487601wG.LJII()) {
                                                    int iLJJIJL5 = c487601wG.LJJIJL(C01BW.LJI);
                                                    if (iLJJIJL5 == 0) {
                                                        strLJJIIZI5 = c487601wG.LJJIIZI();
                                                    } else if (iLJJIJL5 == 1) {
                                                        strLJJIIZI5.getClass();
                                                        switch (strLJJIIZI5.hashCode()) {
                                                            case 353103893:
                                                                if (!strLJJIIZI5.equals("Distance")) {
                                                                    c487601wG.LJJJJZ();
                                                                    break;
                                                                } else {
                                                                    c01bw.LIZLLL = C01BM.LIZIZ(c487601wG, c071100Qx, true);
                                                                    break;
                                                                }
                                                            case 397447147:
                                                                if (!strLJJIIZI5.equals("Opacity")) {
                                                                    c487601wG.LJJJJZ();
                                                                    break;
                                                                } else {
                                                                    c01bw.LIZIZ = C01BM.LIZIZ(c487601wG, c071100Qx, false);
                                                                    break;
                                                                }
                                                            case 1041377119:
                                                                if (!strLJJIIZI5.equals("Direction")) {
                                                                    c487601wG.LJJJJZ();
                                                                    break;
                                                                } else {
                                                                    c01bw.LIZJ = C01BM.LIZIZ(c487601wG, c071100Qx, false);
                                                                    break;
                                                                }
                                                            case 1379387491:
                                                                if (!strLJJIIZI5.equals("Shadow Color")) {
                                                                    c487601wG.LJJJJZ();
                                                                    break;
                                                                } else {
                                                                    c01bw.LIZ = C01BM.LIZ(c487601wG, c071100Qx);
                                                                    break;
                                                                }
                                                            case 1383710113:
                                                                if (!strLJJIIZI5.equals("Softness")) {
                                                                    c487601wG.LJJJJZ();
                                                                    break;
                                                                } else {
                                                                    c01bw.LJ = C01BM.LIZIZ(c487601wG, c071100Qx, true);
                                                                    break;
                                                                }
                                                            default:
                                                                c487601wG.LJJJJZ();
                                                                break;
                                                        }
                                                    } else {
                                                        c487601wG.LJJIZ();
                                                        c487601wG.LJJJJZ();
                                                    }
                                                }
                                                c487601wG.LJ();
                                            }
                                            c487601wG.LIZLLL();
                                        }
                                    }
                                    C02BP c02bp = c01bw.LIZ;
                                    c01bu = (c02bp == null || (c02bq = c01bw.LIZIZ) == null || (c02bq2 = c01bw.LIZJ) == null || (c02bq3 = c01bw.LIZLLL) == null || (c02bq4 = c01bw.LJ) == null) ? null : new C01BU(c02bp, c02bq, c02bq2, c02bq3, c02bq4);
                                }
                            } else if (iLJJIJL3 != 1) {
                                c487601wG.LJJIZ();
                                c487601wG.LJJJJZ();
                            } else {
                                arrayList3.add(c487601wG.LJJIIZI());
                            }
                        }
                        c487601wG.LJ();
                    }
                    c487601wG.LIZLLL();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ");
                    sbLIZ3.append(arrayList3);
                    c071100Qx.LIZ(C753602y4.LIZIZ(sbLIZ3));
                    break;
                case 14:
                    fLJJIFFI = (float) c487601wG.LJJIFFI();
                    break;
                case 15:
                    fLJJIFFI2 = (float) c487601wG.LJJIFFI();
                    break;
                case 16:
                    fLJJIFFI3 = (float) (c487601wG.LJJIFFI() * C01FQ.LIZJ());
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    fLJJIFFI4 = (float) (c487601wG.LJJIFFI() * C01FQ.LIZJ());
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    fLJJIFFI6 = (float) c487601wG.LJJIFFI();
                    break;
                case 19:
                    fLJJIFFI5 = (float) c487601wG.LJJIFFI();
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    c02bqLIZIZ = C01BM.LIZIZ(c487601wG, c071100Qx, z);
                    break;
                case 21:
                    strLJJIIZI2 = c487601wG.LJJIIZI();
                    break;
                case 22:
                    zLJIILIIL = c487601wG.LJIILIIL();
                    break;
                default:
                    c487601wG.LJJIZ();
                    c487601wG.LJJJJZ();
                    break;
            }
            z = false;
            c02bw = c02bw;
        }
        c487601wG.LJ();
        ArrayList arrayList4 = new ArrayList();
        if (fLJJIFFI6 > 0.0f) {
            arrayList4.add(new C301901Hr(c071100Qx, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(fLJJIFFI6)));
        }
        if (fLJJIFFI5 <= 0.0f) {
            fLJJIFFI5 = c071100Qx.LJIIJJI;
        }
        arrayList4.add(new C301901Hr(c071100Qx, fValueOf2, fValueOf2, (Interpolator) null, fLJJIFFI6, Float.valueOf(fLJJIFFI5)));
        arrayList4.add(new C301901Hr(c071100Qx, fValueOf, fValueOf, (Interpolator) null, fLJJIFFI5, Float.valueOf(Float.MAX_VALUE)));
        if (strLJJIIZI.endsWith(".ai") || "ai".equals(strLJJIIZI2)) {
            c071100Qx.LIZ("Convert your Illustrator layers to shape layers.");
        }
        return new C015V(arrayList2, c071100Qx, strLJJIIZI, jLJJIIZ, c015t, jLJJIIZ2, strLJJIIZI3, arrayList, c454601qwLIZ, iLJJIIZ, iLJJIIZ2, color, fLJJIFFI, fLJJIFFI2, fLJJIFFI3, fLJJIFFI4, c02bw, c010u, arrayList4, c015u, c02bqLIZIZ, zLJIILIIL, c013m, c01bu);
    }
}
