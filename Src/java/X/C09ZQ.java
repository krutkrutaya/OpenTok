package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZQ {
    public static volatile C09ZQ LJ;
    public volatile long LIZ;
    public int LIZJ;
    public long LIZIZ = 20000;
    public boolean LIZLLL = true;

    public static void LIZ(long j, String str) throws JSONException {
        try {
            if (C04KC.LIZ(str) || j <= 0) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("local_url", str).putOpt("local_data_expire_time", Long.valueOf(j));
            synchronized (C028204Id.class) {
                String strLIZLLL = C028204Id.LJIIIZ().LJ.LIZLLL("splash_ad_local_cache_data");
                JSONArray jSONArray = C04KC.LIZ(strLIZLLL) ? new JSONArray() : new JSONArray(strLIZLLL);
                jSONArray.put(jSONObject);
                C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
                c028204IdLJIIIZ.LJ.LJI("splash_ad_local_cache_data", jSONArray.toString());
                c028204IdLJIIIZ.LIZJ();
            }
        } catch (Exception unused) {
        }
    }

    public static boolean LIZIZ(C70710AzJ c70710AzJ) {
        1WiT r4 = c70710AzJ.LL;
        C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
        if (r4 != null && r4.LIZJ() && C04KE.LJIJ(r4.LIZLLL, c028204IdLJIIIZ)) {
            06CR.LJ(c70710AzJ.LLJJL, "The image ad data is illegal or the resource already exists and will not be downloaded anymore");
            LJIIJJI(0, c70710AzJ);
            return false;
        }
        HashMap map = new HashMap(1);
        map.put("is_topview", c70710AzJ.LJIIIIZZ() ? "1" : "0");
        05lZ.LIZJ().LJIIIIZZ(c70710AzJ, 0L, "splash_start_download", (HashMap) null, map);
        return true;
    }

    public static boolean LIZJ(C70710AzJ c70710AzJ, int i, String str, List list) throws Throwable {
        boolean z;
        String strLJIILIIL = C04KE.LJIILIIL(str);
        if (TextUtils.isEmpty(strLJIILIIL)) {
            return false;
        }
        C028204Id.LJIIIZ().LIZIZ(strLJIILIIL);
        if (06xH.LIZIZ(list)) {
            0W6z r3 = LJIIIIZZ(c70710AzJ, false);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("try to download images，url: ");
                sbLIZ.append(str2 == null ? "" : str2);
                06CR.LJFF(02y4.LIZIZ(sbLIZ));
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (str2 != null && !str2.isEmpty() && C04D0.LIZJ != null) {
                    try {
                        if (C04I3.LIZ(r3, str2, strLJIILIIL)) {
                            LJI(1, System.currentTimeMillis() - jCurrentTimeMillis);
                            z = true;
                            break;
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Failed to download image, error: ");
                        sbLIZ2.append(e.getMessage());
                        06CR.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        long j = c70710AzJ.LLJJL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("whether the download is successful：");
        sbLIZ3.append(z);
        06CR.LJ(j, 02y4.LIZIZ(sbLIZ3));
        if (!z) {
            LJIIL(c70710AzJ, 1, false, i);
            LJII(strLJIILIIL, false, false);
            return z;
        }
        LIZ(c70710AzJ.LJFF(), strLJIILIIL);
        LJIIL(c70710AzJ, 0, false, i);
        LJFF(0, strLJIILIIL);
        LJII(strLJIILIIL, false, true);
        return z;
    }

    public static void LIZLLL(1WiT r3, C70710AzJ c70710AzJ) {
        if (r3.LIZIZ() && !C04KE.LJIJ(r3.LJFF, C028204Id.LJIIIZ()) && LIZJ(c70710AzJ, 1, r3.LJFF, r3.LJI)) {
            C028204Id.LJIIIZ().LJIL(r3.LJFF);
        }
    }

    public static C09ZQ LJ() {
        if (LJ == null) {
            synchronized (C09ZQ.class) {
                if (LJ == null) {
                    LJ = new C09ZQ();
                }
            }
        }
        return LJ;
    }

    public static void LJFF(int i, String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("key_ad_file_size", Long.valueOf(C69710Axh.LIZJ(str)));
            C022604Fz.LIZLLL().LJII("sevice_ad_file_size", i, jSONObject, null);
        } catch (Exception unused) {
        }
    }

    public static void LJI(int i, long j) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("duration", Long.valueOf(j));
            jSONObject.putOpt("res_type", Integer.valueOf(i));
            C022604Fz.LIZLLL().LJII("service_ad_res_download_time", 0, jSONObject, null);
        } catch (Exception unused) {
        }
    }

    public static void LJII(String str, boolean z, boolean z2) throws JSONException {
        C028904Ik c028904Ik = C028204Id.LJIIIZ().LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bda_splash");
        sbLIZ.append(str);
        int iLIZIZ = c028904Ik.LIZIZ(02y4.LIZIZ(sbLIZ));
        long jLIZJ = C69710Axh.LIZJ(str);
        int i = !z2 ? 1 : 0;
        if (z2) {
            C028904Ik c028904Ik2 = C028204Id.LJIIIZ().LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bda_splash");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            C029204In c029204In = c028904Ik2.LIZ;
            if (strLIZIZ == null) {
                c029204In.getClass();
            } else {
                c029204In.LIZIZ.remove(strLIZIZ);
            }
            c028904Ik2.LIZ();
        }
        C033904Ki.LIZ().getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resource_type", z ? 1 : 0);
            jSONObject.put("resource_size", jLIZJ);
            jSONObject.put("download_count", iLIZIZ);
        } catch (JSONException unused) {
        }
        C022604Fz.LIZLLL().LJII("bda_splash_download", i, jSONObject, null);
    }

    public static 0W6z LJIIIIZZ(C70710AzJ c70710AzJ, boolean z) {
        0FiD r2 = new 0FiD();
        r2.LIZ = c70710AzJ.LLJJL;
        r2.LIZIZ = c70710AzJ.LLJZIJLIL;
        return new 0W6z(r2);
    }

    public static void LJIIJ(C70710AzJ c70710AzJ) throws JSONException {
        long j;
        String strLIZJ = C04KR.LIZIZ().LIZJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c70710AzJ != null) {
            j = c70710AzJ.LLJJL;
            strLIZJ = c70710AzJ.LLJZIJLIL;
            jCurrentTimeMillis = c70710AzJ.LLJJIJI;
        } else {
            j = 84378473382L;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("log_extra", strLIZJ);
            jSONObject.put("is_ad_event", "1");
            jSONObject.putOpt("ad_fetch_time", Long.valueOf(jCurrentTimeMillis));
            05lZ.LIZJ().LJFF("splash_ad", "launch_covered", jSONObject, j);
        } catch (Exception unused) {
        }
    }

    public static void LJIIJJI(int i, C70710AzJ c70710AzJ) {
        HashMap map = new HashMap();
        map.put("reason", Integer.valueOf(i));
        map.put("is_topview", C04KE.LJIJI(c70710AzJ) ? "1" : "0");
        05lZ.LIZJ().LJIIIIZZ(c70710AzJ, 0L, "splash_no_download", (HashMap) null, map);
    }

    public static void LJIIL(C70710AzJ c70710AzJ, int i, boolean z, int i2) {
        String strLJIIJJI;
        String str;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            if (i == 0) {
                strLJIIJJI = C04KE.LJIIJJI(c70710AzJ.LL);
                str = "download_image_succeed";
                map2.put("image_mode", Integer.valueOf(c70710AzJ.LLLFFI));
            } else if (i == 1) {
                strLJIIJJI = C04KE.LJIIJJI(c70710AzJ.LL);
                str = "download_image_failed";
                map2.put("image_mode", Integer.valueOf(c70710AzJ.LLLFFI));
            } else if (i == 16) {
                strLJIIJJI = C04KE.LJIIZILJ(c70710AzJ.LLLIIL);
                str = "download_video_succeed";
            } else if (i != 17) {
                strLJIIJJI = "";
                str = "";
            } else {
                strLJIIJJI = C04KE.LJIIZILJ(c70710AzJ.LLLIIL);
                str = "download_video_failed";
            }
            if (i2 != -1) {
                map2.put("position", Integer.valueOf(i2));
            }
            map2.put("url", strLJIIJJI);
            map2.put("is_topview", C04KE.LJIJI(c70710AzJ) ? "1" : "0");
            map2.put("is_async", z ? "1" : "0");
            05lZ.LIZJ().LJIIIIZZ(c70710AzJ, 0L, str, map, map2);
        } catch (Exception unused) {
        }
    }

    public static void LJIILIIL(C70710AzJ c70710AzJ, C70710AzJ c70710AzJ2) throws JSONException {
        if (c70710AzJ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("log_extra", c70710AzJ.LLJZIJLIL).putOpt("is_ad_event", "1");
                jSONObject.putOpt("ad_fetch_time", Long.valueOf(c70710AzJ.LLJJIJI));
                if (c70710AzJ2 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.putOpt("boarding_to", Long.valueOf(c70710AzJ2.LLJJL));
                    jSONObject.putOpt("ad_extra_data", jSONObject2);
                }
                05lZ.LIZJ().LJFF("splash_ad", "boarding", jSONObject, c70710AzJ.LLJJL);
            } catch (Exception unused) {
                return;
            }
        }
        if (c70710AzJ2 != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.putOpt("log_extra", c70710AzJ2.LLJZIJLIL).putOpt("is_ad_event", "1");
            jSONObject3.putOpt("ad_fetch_time", Long.valueOf(c70710AzJ2.LLJJIJI));
            if (c70710AzJ != null) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.putOpt("covered_by", Long.valueOf(c70710AzJ.LLJJL));
                jSONObject3.putOpt("ad_extra_data", jSONObject4);
            }
            05lZ.LIZJ().LJFF("splash_ad", "covered", jSONObject3, c70710AzJ2.LLJJL);
        }
    }

    public static void LJIILJJIL(int i, C70710AzJ c70710AzJ) {
        new 0FiD();
        C04D0.LIZJ.getClass();
    }

    public static void LJIILL(List list) {
        if (!09JA.LIZIZ(C04D0.LJIILL) || 06xH.LIZ(list) || C04D0.LIZJ == null) {
            return;
        }
        try {
            if (09JA.LIZ(C04D0.LJIILL) == 0) {
                return;
            }
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C70710AzJ c70710AzJ = (C70710AzJ) it2.next();
                if (c70710AzJ != null && c70710AzJ.LJIIJJI()) {
                    int i = c70710AzJ.LLLIIIL;
                    if (i == 0 || i == 1) {
                        LJIILJJIL(1, c70710AzJ);
                        if (!06xH.LIZ(c70710AzJ.LLLII)) {
                            Iterator it3 = ((ArrayList) c70710AzJ.LLLII).iterator();
                            while (it3.hasNext()) {
                                C70710AzJ c70710AzJ2 = (C70710AzJ) it3.next();
                                if (c70710AzJ2 != null && c70710AzJ2.LJIIJJI()) {
                                    LJIILJJIL(1, c70710AzJ2);
                                }
                            }
                        }
                    } else if (i == 2) {
                        LJIILJJIL(2, c70710AzJ);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LJIILLIIL(C70710AzJ c70710AzJ) {
        1WiT r3 = c70710AzJ.LL;
        if (r3 == null || !r3.LIZJ()) {
            return false;
        }
        if (LIZIZ(c70710AzJ)) {
            LIZLLL(r3, c70710AzJ);
            return LIZJ(c70710AzJ, TextUtils.isEmpty(r3.LJ) ? 1 : 3, r3.LIZLLL, r3.LIZ);
        }
        LIZLLL(r3, c70710AzJ);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x01e8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01cb A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(java.util.List r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09ZQ.LJIIZILJ(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09ZQ.LJIIIZ():void");
    }
}
