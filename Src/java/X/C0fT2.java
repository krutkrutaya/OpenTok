package X;

import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.tasm.LynxEnv;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.Default;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.MMKConfigData;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ft2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Ft2 {
    public static volatile Map<String, String> LIZIZ;
    public static volatile Boolean LIZJ;
    public static volatile Long LIZLLL;
    public static volatile 1CO1 LJ;
    public static final C0Ft2 LIZ = new C0Ft2();
    public static String LJFF = "";
    public static final String LJI = LynxEnv.inst().getLynxVersion();
    public static final 02zH LJII = 02zF.LIZJ(new C0Ft4());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0Ft3());

    public static C0FtO LIZ(String str) {
        02zH r5 = LJII;
        C0FtO c0FtO = (C0FtO) ((ConcurrentHashMap) r5.getValue()).get(str);
        if (c0FtO != null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchGeckoInfoByChannel, channel=");
                sbLIZ.append(str);
                sbLIZ.append(", res=");
                sbLIZ.append(c0FtO);
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            return c0FtO;
        }
        C0FtO c0FtO2 = new C0FtO(052H.LJIJ(str), 052H.LJIILIIL(0522.LIZ(), str));
        ((ConcurrentHashMap) r5.getValue()).put(str, c0FtO2);
        if (0FFy.LJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchGeckoInfoByChannel, channel=");
            sbLIZ2.append(str);
            sbLIZ2.append(", res=");
            sbLIZ2.append(c0FtO2);
            02y4.LIZIZ(sbLIZ2);
            0FFy.LIZJ();
        }
        return c0FtO2;
    }

    public static String LJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
        if (strLJIILL.length() == 0) {
            strLJIILL = "";
        }
        jSONObject.put("fromGroupId", strLJIILL);
        jSONObject.put("historyList", 0Epy.LIZIZ.LJIIIIZZ());
        return 00fM.I3(jSONObject);
    }

    public static String LJII() {
        String strLJI = 052H.LJI((String) null, "tiktok_ecom_hybrid_mall", "config/gecko_config.json");
        if (strLJI == null || strLJI.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadMMKGeckoConfigJson, file not exist. geckoConfigJsonPath=>");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            0FFy.LJFF();
            return null;
        }
        02xh r1 = new 02xh(strLJI);
        if (r1.exists()) {
            return 03ia.LJII(r1);
        }
        if (!0FFy.LJ()) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadMMKGeckoConfigJson, file not exist. geckoConfigJsonPath=>");
        sbLIZ2.append(strLJI);
        02y4.LIZIZ(sbLIZ2);
        0FFy.LJFF();
        return null;
    }

    public static String LJIIIIZZ() {
        String strLJI = 052H.LJI((String) null, "tiktok_ecom_hybrid_mall", "config/injection.json");
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("geckoInjectionJsonPath=>");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        if (strLJI == null || strLJI.length() == 0) {
            return null;
        }
        02xh r1 = new 02xh(strLJI);
        if (r1.exists()) {
            return 03ia.LJII(r1);
        }
        return null;
    }

    public static Map LJIIIZ(String str) {
        MMKConfigData mMKConfigData;
        List<String> list;
        if (str == null) {
            return null;
        }
        boolean z = false;
        try {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(MMKConfigData.class)) : new 1CNy().getType());
                if (!(objLJII instanceof MMKConfigData)) {
                    objLJII = null;
                }
                mMKConfigData = (MMKConfigData) objLJII;
            } catch (t unused) {
                mMKConfigData = null;
            }
            Default r5 = mMKConfigData != null ? mMKConfigData.f8default : null;
            if (r5 != null && (list = r5.localStorageKey) != null && (!list.isEmpty())) {
                z = true;
            }
            if (z) {
                HashMap map = new HashMap();
                for (String str2 : r5.localStorageKey) {
                    map.put(str2, MMKStorageUtil.LIZ.LIZJ(str2, ""));
                }
                for (String str3 : r5.customInjectKey) {
                    if (Intrinsics.LJI(str3, "ttmall_search_params")) {
                        map.put(str3, LJ());
                    }
                    if (Intrinsics.LJI(str3, "ttmall_search_user_action")) {
                        043c r02 = 0Cpa.LIZ;
                        String strLIZ = 0Cpa.LIZ(Integer.valueOf(0ErW.LIZ()));
                        if (strLIZ == null) {
                            strLIZ = "";
                        }
                        map.put(str3, strLIZ);
                    }
                }
                return map;
            }
        } catch (Exception e) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception in parsing injection data=");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZIZ();
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e A[Catch: all -> 0x00dc, TRY_ENTER, TryCatch #1 {all -> 0x00dc, blocks: (B:7:0x000d, B:9:0x0019, B:10:0x0023, B:15:0x0037, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:26:0x004e, B:28:0x0052, B:29:0x005a, B:31:0x0060, B:33:0x0073, B:34:0x0077, B:36:0x007d, B:38:0x008d, B:40:0x0093, B:41:0x009e, B:43:0x00a2, B:46:0x00ab, B:48:0x00af, B:49:0x00b3, B:51:0x00b9, B:54:0x00cb, B:55:0x00cf, B:57:0x00d3, B:58:0x00d5, B:13:0x002c), top: B:67:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:7:0x000d, B:9:0x0019, B:10:0x0023, B:15:0x0037, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:26:0x004e, B:28:0x0052, B:29:0x005a, B:31:0x0060, B:33:0x0073, B:34:0x0077, B:36:0x007d, B:38:0x008d, B:40:0x0093, B:41:0x009e, B:43:0x00a2, B:46:0x00ab, B:48:0x00af, B:49:0x00b3, B:51:0x00b9, B:54:0x00cb, B:55:0x00cf, B:57:0x00d3, B:58:0x00d5, B:13:0x002c), top: B:67:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3 A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:7:0x000d, B:9:0x0019, B:10:0x0023, B:15:0x0037, B:17:0x003b, B:19:0x003f, B:21:0x0043, B:26:0x004e, B:28:0x0052, B:29:0x005a, B:31:0x0060, B:33:0x0073, B:34:0x0077, B:36:0x007d, B:38:0x008d, B:40:0x0093, B:41:0x009e, B:43:0x00a2, B:46:0x00ab, B:48:0x00af, B:49:0x00b3, B:51:0x00b9, B:54:0x00cb, B:55:0x00cf, B:57:0x00d3, B:58:0x00d5, B:13:0x002c), top: B:67:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1CO1 LJIIJ(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Ft2.LJIIJ(java.lang.String):X.1CO1");
    }

    public final Long LIZIZ(String str) {
        if (((Boolean) LJIIIIZZ.getValue()).booleanValue()) {
            return LIZ(str).LIZIZ;
        }
        if (LIZLLL == null) {
            synchronized (this) {
                if (LIZLLL == null) {
                    LIZLLL = 052H.LJIILIIL(0522.LIZ(), "tiktok_ecom_hybrid_mall");
                }
            }
        }
        return LIZLLL;
    }

    public final 1CO1 LIZJ() {
        if (LJ == null) {
            synchronized (this) {
                if (LJ == null) {
                    LJ = LJIIJ(LJII());
                }
            }
        }
        return LJ;
    }

    public final Map<String, Object> LIZLLL() {
        if (LIZIZ == null) {
            synchronized (this) {
                if (LIZIZ == null) {
                    LIZIZ = LJIIIZ(LJIIIIZZ());
                }
            }
        }
        Map<String, String> map = LIZIZ;
        return map == null ? 02y9.LJII() : map;
    }

    public final boolean LJFF(String str) {
        if (((Boolean) LJIIIIZZ.getValue()).booleanValue()) {
            return LIZ(str).LIZ;
        }
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    LIZJ = Boolean.valueOf(052H.LJIJ("tiktok_ecom_hybrid_mall"));
                }
            }
        }
        return Intrinsics.LJI(LIZJ, Boolean.TRUE);
    }
}
