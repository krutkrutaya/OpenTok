package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.01Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C285401Bi {
    public static final C01DK LIZ = C01DK.LIZ("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static final C01DK LIZIZ = C01DK.LIZ("id", "layers", "w", "h", "p", "u");
    public static final C01DK LIZJ = C01DK.LIZ("list");
    public static final C01DK LIZLLL = C01DK.LIZ("cm", "tm", "dr");

    public static C071100Qx LIZ(C487601wG c487601wG) {
        float fLIZJ = C01FQ.LIZJ();
        C086800Wy<C015V> c086800Wy = new C086800Wy<>();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        C00XH<C249200yu> c00xh = new C00XH<>();
        C071100Qx c071100Qx = new C071100Qx();
        c487601wG.LIZIZ();
        int iLJJIIZ = 0;
        float fLJJIFFI = 0.0f;
        float fLJJIFFI2 = 0.0f;
        float fLJJIFFI3 = 0.0f;
        int iLJJIIZ2 = 0;
        while (c487601wG.LJII()) {
            switch (c487601wG.LJJIJL(LIZ)) {
                case 0:
                    iLJJIIZ2 = c487601wG.LJJIIZ();
                    break;
                case 1:
                    iLJJIIZ = c487601wG.LJJIIZ();
                    break;
                case 2:
                    fLJJIFFI2 = (float) c487601wG.LJJIFFI();
                    break;
                case 3:
                    fLJJIFFI3 = ((float) c487601wG.LJJIFFI()) - 0.01f;
                    break;
                case 4:
                    fLJJIFFI = (float) c487601wG.LJJIFFI();
                    break;
                case 5:
                    String[] strArrSplit = c487601wG.LJJIIZI().split("\\.");
                    int i = CastIntegerProtector.parseInt(strArrSplit[0]);
                    int i2 = CastIntegerProtector.parseInt(strArrSplit[1]);
                    int i3 = CastIntegerProtector.parseInt(strArrSplit[2]);
                    if (i >= 4 && (i > 4 || (i2 >= 4 && (i2 > 4 || i3 >= 0)))) {
                        break;
                    } else {
                        c071100Qx.LIZ("Lottie only supports bodymovin >= 4.4.0");
                        break;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    c487601wG.LIZ();
                    int i4 = 0;
                    while (c487601wG.LJII()) {
                        C015V c015vLIZ = C285301Bh.LIZ(c487601wG, c071100Qx);
                        if (c015vLIZ.LJ == C015T.IMAGE) {
                            i4++;
                        }
                        arrayList.add(c015vLIZ);
                        c086800Wy.LJIIIZ(c015vLIZ.LIZLLL, c015vLIZ);
                        if (i4 > 4) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("You have ");
                            sbLIZ.append(i4);
                            sbLIZ.append(" images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                            C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                        }
                    }
                    c487601wG.LIZLLL();
                    break;
                case 7:
                    c487601wG.LIZ();
                    while (c487601wG.LJII()) {
                        ArrayList arrayList3 = new ArrayList();
                        C086800Wy c086800Wy2 = new C086800Wy();
                        c487601wG.LIZIZ();
                        String strLJJIIZI = null;
                        String strLJJIIZI2 = null;
                        String strLJJIIZI3 = null;
                        int iLJJIIZ3 = 0;
                        int iLJJIIZ4 = 0;
                        while (c487601wG.LJII()) {
                            int iLJJIJL = c487601wG.LJJIJL(LIZIZ);
                            if (iLJJIJL == 0) {
                                strLJJIIZI = c487601wG.LJJIIZI();
                            } else if (iLJJIJL == 1) {
                                c487601wG.LIZ();
                                while (c487601wG.LJII()) {
                                    C015V c015vLIZ2 = C285301Bh.LIZ(c487601wG, c071100Qx);
                                    c086800Wy2.LJIIIZ(c015vLIZ2.LIZLLL, c015vLIZ2);
                                    arrayList3.add(c015vLIZ2);
                                }
                                c487601wG.LIZLLL();
                            } else if (iLJJIJL == 2) {
                                iLJJIIZ3 = c487601wG.LJJIIZ();
                            } else if (iLJJIJL == 3) {
                                iLJJIIZ4 = c487601wG.LJJIIZ();
                            } else if (iLJJIJL == 4) {
                                strLJJIIZI2 = c487601wG.LJJIIZI();
                            } else if (iLJJIJL != 5) {
                                c487601wG.LJJIZ();
                                c487601wG.LJJJJZ();
                            } else {
                                strLJJIIZI3 = c487601wG.LJJIIZI();
                            }
                        }
                        c487601wG.LJ();
                        if (strLJJIIZI2 != null) {
                            map2.put(strLJJIIZI, new C00R5(iLJJIIZ3, iLJJIIZ4, strLJJIIZI, strLJJIIZI2, strLJJIIZI3));
                        } else {
                            map.put(strLJJIIZI, arrayList3);
                        }
                    }
                    c487601wG.LIZLLL();
                    break;
                case 8:
                    c487601wG.LIZIZ();
                    while (c487601wG.LJII()) {
                        if (c487601wG.LJJIJL(LIZJ) != 0) {
                            c487601wG.LJJIZ();
                            c487601wG.LJJJJZ();
                        } else {
                            c487601wG.LIZ();
                            while (c487601wG.LJII()) {
                                C01DK c01dk = C01BZ.LIZ;
                                c487601wG.LIZIZ();
                                String strLJJIIZI4 = null;
                                String strLJJIIZI5 = null;
                                String strLJJIIZI6 = null;
                                while (c487601wG.LJII()) {
                                    int iLJJIJL2 = c487601wG.LJJIJL(C01BZ.LIZ);
                                    if (iLJJIJL2 == 0) {
                                        strLJJIIZI4 = c487601wG.LJJIIZI();
                                    } else if (iLJJIJL2 == 1) {
                                        strLJJIIZI5 = c487601wG.LJJIIZI();
                                    } else if (iLJJIJL2 == 2) {
                                        strLJJIIZI6 = c487601wG.LJJIIZI();
                                    } else if (iLJJIJL2 != 3) {
                                        c487601wG.LJJIZ();
                                        c487601wG.LJJJJZ();
                                    } else {
                                        c487601wG.LJJIFFI();
                                    }
                                }
                                c487601wG.LJ();
                                map3.put(strLJJIIZI5, new C249100yt(strLJJIIZI4, strLJJIIZI5, strLJJIIZI6));
                            }
                            c487601wG.LIZLLL();
                        }
                    }
                    c487601wG.LJ();
                    break;
                case 9:
                    c487601wG.LIZ();
                    while (c487601wG.LJII()) {
                        C01DK c01dk2 = C01BY.LIZ;
                        ArrayList arrayList4 = new ArrayList();
                        c487601wG.LIZIZ();
                        double dLJJIFFI = 0.0d;
                        String strLJJIIZI7 = null;
                        String strLJJIIZI8 = null;
                        char cCharAt = 0;
                        while (c487601wG.LJII()) {
                            int iLJJIJL3 = c487601wG.LJJIJL(C01BY.LIZ);
                            if (iLJJIJL3 == 0) {
                                cCharAt = c487601wG.LJJIIZI().charAt(0);
                            } else if (iLJJIJL3 == 1) {
                                c487601wG.LJJIFFI();
                            } else if (iLJJIJL3 == 2) {
                                dLJJIFFI = c487601wG.LJJIFFI();
                            } else if (iLJJIJL3 == 3) {
                                strLJJIIZI7 = c487601wG.LJJIIZI();
                            } else if (iLJJIJL3 == 4) {
                                strLJJIIZI8 = c487601wG.LJJIIZI();
                            } else if (iLJJIJL3 != 5) {
                                c487601wG.LJJIZ();
                                c487601wG.LJJJJZ();
                            } else {
                                c487601wG.LIZIZ();
                                while (c487601wG.LJII()) {
                                    if (c487601wG.LJJIJL(C01BY.LIZIZ) != 0) {
                                        c487601wG.LJJIZ();
                                        c487601wG.LJJJJZ();
                                    } else {
                                        c487601wG.LIZ();
                                        while (c487601wG.LJII()) {
                                            arrayList4.add(C01BR.LIZ(c487601wG, c071100Qx));
                                        }
                                        c487601wG.LIZLLL();
                                    }
                                }
                                c487601wG.LJ();
                            }
                        }
                        c487601wG.LJ();
                        C249200yu c249200yu = new C249200yu(arrayList4, cCharAt, dLJJIFFI, strLJJIIZI7, strLJJIIZI8);
                        c00xh.LJFF(c249200yu.hashCode(), c249200yu);
                    }
                    c487601wG.LIZLLL();
                    break;
                case 10:
                    c487601wG.LIZ();
                    while (c487601wG.LJII()) {
                        c487601wG.LIZIZ();
                        String strLJJIIZI9 = null;
                        float fLJJIFFI4 = 0.0f;
                        float fLJJIFFI5 = 0.0f;
                        while (c487601wG.LJII()) {
                            int iLJJIJL4 = c487601wG.LJJIJL(LIZLLL);
                            if (iLJJIJL4 == 0) {
                                strLJJIIZI9 = c487601wG.LJJIIZI();
                            } else if (iLJJIJL4 == 1) {
                                fLJJIFFI4 = (float) c487601wG.LJJIFFI();
                            } else if (iLJJIJL4 != 2) {
                                c487601wG.LJJIZ();
                                c487601wG.LJJJJZ();
                            } else {
                                fLJJIFFI5 = (float) c487601wG.LJJIFFI();
                            }
                        }
                        c487601wG.LJ();
                        arrayList2.add(new C249500yx(strLJJIIZI9, fLJJIFFI4, fLJJIFFI5));
                    }
                    c487601wG.LIZLLL();
                    break;
                default:
                    c487601wG.LJJIZ();
                    c487601wG.LJJJJZ();
                    break;
            }
        }
        c071100Qx.LJIIIZ = new Rect(0, 0, (int) (iLJJIIZ2 * fLIZJ), (int) (iLJJIIZ * fLIZJ));
        c071100Qx.LJIIJ = fLJJIFFI2;
        c071100Qx.LJIIJJI = fLJJIFFI3;
        c071100Qx.LJIIL = fLJJIFFI;
        c071100Qx.LJIIIIZZ = arrayList;
        c071100Qx.LJII = c086800Wy;
        c071100Qx.LIZJ = map;
        c071100Qx.LIZLLL = map2;
        c071100Qx.LJI = c00xh;
        c071100Qx.LJ = map3;
        c071100Qx.LJFF = arrayList2;
        return c071100Qx;
    }
}
