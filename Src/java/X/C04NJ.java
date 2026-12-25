package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.vcloud.strategy.IPreciseExpService;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* renamed from: X.04NJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NJ {
    public StrategyCenter LIZ;
    public 05lv LIZIZ;
    public 05m4 LIZJ;
    public IPreciseExpService LIZLLL;
    public 05mK LJFF;
    public final C04NN LJ = C04NM.LIZ().LIZ;
    public boolean LJI = false;
    public long LJII = 0;
    public long LJIIIIZZ = 0;
    public Context LJIIIZ = null;
    public int LJIIJ = 5;
    public int LJIIJJI = 0;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;
    public 06RX LJIILJJIL = null;
    public WeakReference<03zK> LJIILL = null;
    public final ReentrantLock LJIILLIIL = new ReentrantLock();
    public 06RI LJIIZILJ = null;
    public final Map<Integer, Integer> LJIJ = new ConcurrentHashMap(5);
    public final C04NS LJIJI = new C04NS();
    public final Map<Integer, Integer> LJIJJ = new ConcurrentHashMap();
    public final Map<Integer, String> LJIJJLI = new ConcurrentHashMap();
    public 0Ore LJIL = null;
    public int LJJ = 0;
    public boolean LJJI = true;
    public volatile int LJJIFFI = 0;
    public float LJJII = -1.0f;
    public final ReentrantLock LJJIII = new ReentrantLock();

    public static void LIZ(String str, String str2, Map map, String[] strArr) {
        try {
            List arrayList = map.containsKey("infos") ? (List) map.get("infos") : new ArrayList();
            HashMap map2 = new HashMap();
            map2.put("urls", strArr);
            map2.put("file_hash", str2);
            arrayList.add(map2);
            if (TextUtils.isEmpty(str)) {
                str = str2;
            }
            map.put("vid", str);
            map.put("infos", arrayList);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("VCStrategy", th.toString());
        }
    }

    public static C04NJ LJ() {
        return C04NF.LIZ;
    }

    public final void LIZIZ(String str, Map map) {
        if (!this.LJI && LIZJ().isLoadLibrarySucceed()) {
            LIZJ().setAppInfo(str);
            this.LJI = true;
        }
        if (map != null) {
            HashMap map2 = (HashMap) map;
            if (map2.containsKey("appid")) {
                this.LJIIJJI = C05G2.LJIIL(map2.get("appid"));
            }
        }
    }

    public final StrategyCenter LIZJ() {
        if (this.LIZ == null) {
            this.LJIILLIIL.lock();
            try {
                if (this.LIZ == null) {
                    StrategyCenter strategyCenter = StrategyCenter.getInstance();
                    this.LIZ = strategyCenter;
                    strategyCenter.setStrategyEventListener(new 03nH(this, this));
                    this.LIZ.setLiveWidevineNetworkClient(new 03mJ());
                }
            } finally {
                this.LJIILLIIL.unlock();
            }
        }
        return this.LIZ;
    }

    public final Map<String, Object> LIZLLL(String str) {
        C04NS c04ns = this.LJIJI;
        c04ns.getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Map map = (Map) ((ConcurrentHashMap) c04ns.LIZ).get(str);
        Map mapLIZ = map != null ? C04NS.LIZ(map) : new HashMap();
        mapLIZ.putAll(c04ns.LIZIZ);
        String stringValue = C04NF.LIZ.LIZJ().getStringValue(31301, str);
        if (!TextUtils.isEmpty(stringValue)) {
            mapLIZ.put("st_preload_sc_info", stringValue);
        }
        if (!((ConcurrentLinkedQueue) c04ns.LIZJ).isEmpty()) {
            mapLIZ.put("st_throws", c04ns.LIZJ);
            ((ConcurrentLinkedQueue) c04ns.LIZJ).clear();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vid: ");
        sbLIZ.append(str);
        sbLIZ.append(", gotten log data: ");
        sbLIZ.append(mapLIZ);
        C04KN.LIZJ("StrategyEvent", 02y4.LIZIZ(sbLIZ));
        return mapLIZ;
    }

    public final void LJFF() {
        JSONObject jSONObjectLIZIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("internalStart needLoadLibrary=");
        sbLIZ.append(true);
        C04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
        LIZJ().create(this.LJIIIZ, true);
        if (!LIZJ().isLoadLibrarySucceed()) {
            C04KN.LIZJ("VCStrategy", "internalStart isLoadLibrarySucceed false");
            return;
        }
        this.LJIIZILJ = new 06RI(this, this.LJIIIZ, this);
        LIZJ().setIntValue(10000, this.LJIIJ);
        LIZJ().setIntValue(801, 06WA.LIZ);
        LIZJ().setIntValue(802, 06WA.LIZIZ);
        for (Map.Entry entry : ((ConcurrentHashMap) this.LJIJJLI).entrySet()) {
            LIZJ().setAlgorithmJson(((Integer) entry.getKey()).intValue(), (String) entry.getValue());
        }
        for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJIJJ).entrySet()) {
            LIZJ().setIntValue(((Integer) entry2.getKey()).intValue(), ((Integer) entry2.getValue()).intValue());
        }
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = new 06RX(this);
            if (!041C.LJ(C040804Mz.LIZ.LJIIIIZZ, 16L)) {
                this.LJIILL = new WeakReference<>(this.LJIILJJIL);
                041G.LJFF().LJIIIZ(this.LJIILL);
            }
        }
        if (((ConcurrentHashMap) this.LJIJJLI).get(31001) == null) {
            LJIIJJI(31001, this.LJIIJJI == 32 ? "{\"strategy_center_v1\":{\"feed\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}},\"fullscreen_immersive\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}},\"story\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}}}}" : "{\"strategy_center_v1\":{\"engine_default\":{\"preload_strategy\":{\"name\":\"default\",\"tasks\":[{\"download_progress\":100,\"count\":5,\"offset\":0,\"size\":800}]}},\"video_range_request\":{\"enable_concurrent_download\":0,\"allowed_segment_download\":0,\"fixed_size\":3000,\"fixed_duration\":10}}}");
        }
        LIZJ().setIOManager(this.LJII, this.LJIIIIZZ);
        if (!LIZJ().isIOManagerVersionMatch()) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZJ("VCStrategy", "io manager interface not match, start fail.");
            return;
        }
        LIZJ().setLogCallback(new 06WV());
        if (this.LIZJ != null) {
            LIZJ().setAppServer(new 05mH(this));
        }
        if (this.LIZLLL != null) {
            LIZJ().setPreciseExpService(new 06Zw(this));
        }
        03jc r1 = 03jZ.LIZ;
        if (r1.LJFF != 0 && (jSONObjectLIZIZ = ((03jl) r1.LIZ.LJ.get("playback")).LIZIZ()) != null) {
            LIZJ().setSettingsInfo("playback", 00fM.I3(jSONObjectLIZIZ));
        }
        06Wc r6 = new 06Wc("engine_default");
        r6.LIZ = "engine_default";
        r6.LIZIZ = "engine_brief_default";
        r6.LIZJ = 1;
        r6.LIZLLL = 1;
        C04NJ c04nj = C04NF.LIZ;
        c04nj.LIZJ().createScene(r6.LIZ());
        LIZJ().setStateSupplier(new 06X2(this));
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ConfigCenter][Strategy] prepareConfigCenter switch=");
        sbLIZ2.append(this.LJJIFFI);
        C04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ2));
        if (this.LJJIFFI == 1) {
            EngineThreadPool.addExecuteTask(new 0q0e(this));
        }
        LIZJ().start(this.LJIIIZ, true);
        c04nj.LIZJ().switchToScene("engine_default");
        0KA6 r0 = 0NX4.LIZ;
        r0.getClass();
        try {
            LIZJ().businessEvent(31214, 00fM.I3(new JSONObject(new HashMap(r0.LIZ))));
        } catch (Exception unused) {
        }
        0NX4.LIZ.LIZIZ.add(new 0q0f(this));
        if (this.LJFF != null && ((Boolean) 03aJ.j5.getValue()).booleanValue() && "load_strategy_lib_finished".equals("load_strategy_lib_finished")) {
            08hS<Integer> r12 = new 08hS<Integer>() { // from class: X.1TYQ
            };
            try {
                03MZ r02 = 06jk.LIZ;
                if (r02 != null) {
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final boolean LJI() {
        return LIZJ().isRunning();
    }

    public final int LJII(int i) {
        if (!((ConcurrentHashMap) this.LJIJ).containsKey(Integer.valueOf(i))) {
            if (!LIZJ().isRunning()) {
                return 0;
            }
            ((ConcurrentHashMap) this.LJIJ).put(Integer.valueOf(i), Integer.valueOf(LIZJ().getIntValue(i, 0)));
        }
        Integer num = (Integer) ((ConcurrentHashMap) this.LJIJ).get(Integer.valueOf(i));
        if (num == null) {
            num = 0;
        }
        return num.intValue();
    }

    public final Map<String, Object> LJIIIIZZ(String str) {
        this.LJIJI.getClass();
        return C04NS.LIZJ(0, str);
    }

    public final void LJIIIZ(String str) {
        C04NS c04ns = this.LJIJI;
        c04ns.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ((ConcurrentHashMap) c04ns.LIZ).remove(str);
    }

    public final Map<String, Integer> LJIIJ(C09TQ c09tq, int i, Map<String, String> map, C62080AlO c62080AlO) {
        String strSelectBitrate = LIZJ().selectBitrate(c09tq.LJJI(), i, 06ZX.LIZ(map), c62080AlO);
        HashMap map2 = null;
        if (TextUtils.isEmpty(strSelectBitrate)) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[GearStrategy]StrategyHelper.selectResolution result invalid retString=");
            sbLIZ.append(strSelectBitrate);
            TTVideoEngineLog.d("VCStrategy", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (strSelectBitrate != null && strSelectBitrate.length() >= 2) {
            map2 = new HashMap();
            for (String str : strSelectBitrate.split(",")) {
                try {
                    try {
                        String[] strArrSplit = str.split(":");
                        if (strArrSplit.length == 2) {
                            map2.put(strArrSplit[0], Integer.valueOf(Integer.parseInt(strArrSplit[1])));
                        }
                    } catch (NumberFormatException e) {
                        int i3 = 03Sb.LIZ;
                        TTVideoEngineLog.d(e);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return map2;
    }

    public final void LJIIJJI(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[preload] Algorithm json ");
            sbLIZ.append(str);
            C04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LIZJ().isLoadLibrarySucceed()) {
            LIZJ().setAlgorithmJson(i, str);
            return;
        }
        ((ConcurrentHashMap) this.LJIJJLI).put(Integer.valueOf(i), str);
    }

    public final void LJIIL(int i, int i2) {
        if (i != 31225) {
            if (i <= 50000 || i >= 60000) {
                return;
            }
            if (i >= 58000) {
                if (i <= 58999 && i == 58001) {
                    this.LJJ = i2;
                }
            } else if (i == 55430) {
                this.LJJIFFI = i2;
            }
        }
        if (LIZJ().isLoadLibrarySucceed()) {
            LIZJ().setIntValue(i, i2);
            return;
        }
        ((ConcurrentHashMap) this.LJIJJ).put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LJIILIIL(06aY r3) {
        this.LJIILLIIL.lock();
        try {
            if (this.LIZLLL == null) {
                LIZJ().setPreciseExpService(new 06Zw(this));
            }
            this.LIZLLL = r3;
        } finally {
            this.LJIILLIIL.unlock();
        }
    }
}
