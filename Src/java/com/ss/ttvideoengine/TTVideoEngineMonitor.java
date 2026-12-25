package com.ss.ttvideoengine;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04KN;
import X.0EL4;
import X.0qv2;
import X.0qv3;
import X.0qv4;
import X.C041O;
import X.C076403Sb;
import X.C099003aJ;
import X.C221403u3;
import X.C2624041p;
import X.C2672043l;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTVideoEngineMonitor {
    public static volatile boolean enableCheck;
    public static volatile TTVideoEngineMonitor instance;
    public final Context mContext;
    public 0qv2 mCrosstalkReceiver;
    public Handler mainHandler;
    public HashMap<String, C2672043l> allEngineWrapper = new HashMap<>();
    public int playingCount = 0;
    public HashMap<String, 0qv3> playingLivePLayerInfos = new HashMap<>();

    public TTVideoEngineMonitor(Context context) {
        this.mContext = 00fM.M3(context);
        start();
    }

    private void crosstalkCheck() {
        HashMap map;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        boolean z3;
        String strI3;
        String strI32;
        String strI33;
        synchronized (this) {
            int size = this.playingLivePLayerInfos.size();
            int i = this.playingCount;
            if (i + size >= 2) {
                if (i > 0) {
                    arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : this.allEngineWrapper.keySet()) {
                        C2672043l c2672043l = this.allEngineWrapper.get(str);
                        if (c2672043l != null) {
                            TTVideoEngine tTVideoEngine = c2672043l.LIZ.get();
                            if (tTVideoEngine == null) {
                                arrayList2.add(str);
                            } else if (c2672043l.LIZIZ) {
                                tTVideoEngine.LIZIZ++;
                                if (tTVideoEngine.LIZJ <= 0) {
                                    tTVideoEngine.LIZJ = System.currentTimeMillis();
                                }
                                arrayList.add(tTVideoEngine);
                            }
                        }
                    }
                    if (arrayList2.size() > 0) {
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            this.allEngineWrapper.remove((String) it.next());
                        }
                    }
                    z = true;
                } else {
                    arrayList = null;
                    z = false;
                }
                if (size > 0) {
                    map = new HashMap(this.playingLivePLayerInfos);
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    map = null;
                }
            } else {
                settleAllCrosstalkDuration();
                map = null;
                arrayList = null;
                z = false;
                z2 = false;
            }
            z3 = false;
        }
        if (z2) {
            if ((arrayList != null ? arrayList.size() : 0) + (map != null ? map.size() : 0) < 2) {
                return;
            }
            if (arrayList == null || arrayList.size() <= 0) {
                z = false;
            }
            if (map == null || map.size() <= 0) {
                z3 = false;
            }
            ArrayList arrayList3 = new ArrayList();
            String string = UUID.randomUUID().toString();
            if (z && arrayList != null && arrayList.size() > 0) {
                Iterator it2 = arrayList.iterator();
                boolean z4 = false;
                while (it2.hasNext()) {
                    C221403u3 c221403u3 = ((TTVideoEngine) it2.next()).LIZ;
                    c221403u3.getClass();
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    HashMap mapLLILZ = C221403u3.LLILZ(0, c221403u3.LJ, c221403u3.LJFF, null, c221403u3.r, string);
                    arrayList5.add(mapLLILZ);
                    try {
                        strI3 = 00fM.I3(new JSONObject(mapLLILZ));
                    } catch (Exception unused) {
                        strI3 = null;
                    }
                    if (!TextUtils.isEmpty(strI3)) {
                        arrayList4.add(strI3);
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        TTVideoEngine tTVideoEngine2 = (TTVideoEngine) it3.next();
                        if (!tTVideoEngine2.equals(c221403u3.y5)) {
                            C221403u3 c221403u32 = tTVideoEngine2.LIZ;
                            HashMap mapLLILZ2 = C221403u3.LLILZ(0, c221403u32.LJ, c221403u32.LJFF, null, c221403u32.r, string);
                            arrayList5.add(mapLLILZ2);
                            try {
                                strI33 = 00fM.I3(new JSONObject(mapLLILZ2));
                            } catch (Exception unused2) {
                                strI33 = null;
                            }
                            if (!TextUtils.isEmpty(strI33)) {
                                arrayList4.add(strI33);
                            }
                        }
                    }
                    if (map != null && map.size() > 0) {
                        for (String str2 : map.keySet()) {
                            0qv3 r0 = (0qv3) map.get(str2);
                            if (r0 != null) {
                                try {
                                    strI32 = 00fM.I3(new JSONObject(C221403u3.LLILZ(1, r0.LIZ, r0.LIZIZ, str2, null, string)));
                                } catch (Exception unused3) {
                                    strI32 = null;
                                }
                                if (!TextUtils.isEmpty(strI32)) {
                                    arrayList4.add(strI32);
                                }
                            }
                        }
                    } else if (arrayList4.size() >= 2) {
                        C041O c041o = c221403u3.LLLZIL;
                        int size2 = arrayList4.size();
                        C2624041p c2624041p = c041o.LIZJ;
                        c2624041p.Z0 = size2;
                        c2624041p.a1 = arrayList4;
                        c041o.LJJ(-2009, true);
                    }
                    0EL4 r1 = new 0EL4();
                    r1.LIZ = "crosstalk_happened";
                    r1.LIZJ = arrayList5;
                    c221403u3.LLLFFI(r1, false);
                    if (z3 && !z4 && arrayList5.size() > 0) {
                        arrayList3.addAll(arrayList5);
                        z4 = true;
                    }
                }
            }
            if (!z3 || map == null || map.size() <= 0) {
                return;
            }
            for (String str3 : map.keySet()) {
                0qv3 r02 = (0qv3) map.get(str3);
                if (r02 != null) {
                    arrayList3.add(generateCrosstalkMap(r02.LIZ, r02.LIZIZ, 1, str3));
                }
            }
            String strGenerateCrosstalkCallbackStr = generateCrosstalkCallbackStr(arrayList3);
            if (TextUtils.isEmpty(strGenerateCrosstalkCallbackStr)) {
                return;
            }
            Intent intent = new Intent("com.bytedance.android.vodsdk.player.monitor.ACTION_CROSSTALK_DIDHAPPEN");
            intent.putExtra("crosstalk_info_list", strGenerateCrosstalkCallbackStr);
            try {
                LocalBroadcastManager.LIZ(this.mContext).LIZJ(intent);
            } catch (Exception e) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.w("TTVideoEngineMonitor", e.getMessage());
            }
        }
    }

    public static void enableCrosstalkCheck(Context context, boolean z) {
        enableCheck = z;
        getInstance(context);
    }

    public static String generateCrosstalkCallbackStr(ArrayList<HashMap<String, Object>> arrayList) {
        if (arrayList == null || arrayList.size() <= 0) {
            return null;
        }
        try {
            return new JSONArray((Collection) arrayList).toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static HashMap<String, Object> generateCrosstalkMap(String str, String str2, int i, String str3) {
        HashMap<String, Object> map = new HashMap<>();
        if (!TextUtils.isEmpty(str)) {
            map.put("tag", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("subtag", str2);
        }
        map.put("islive", Integer.valueOf(i));
        if (!TextUtils.isEmpty(str3)) {
            map.put("enginehash", str3);
        }
        return map;
    }

    public static TTVideoEngineMonitor getInstance(Context context) {
        if (instance == null) {
            synchronized (TTVideoEngineMonitor.class) {
                if (instance == null) {
                    instance = new TTVideoEngineMonitor(context);
                    int i = C076403Sb.LIZ;
                    04KN.LIZJ("TTVideoEngineMonitor", "Construct TTVideoEngineMonitor");
                }
            }
        }
        return instance;
    }

    public static /* synthetic */ void lambda$semisugar$crosstalkCheck$0(TTVideoEngineMonitor tTVideoEngineMonitor) {
        02xm.LIZ("TTVideoEngineMonitor@9813.postRunCrosstalkCheck$1L");
        tTVideoEngineMonitor.crosstalkCheck();
        02xm.LIZIZ("TTVideoEngineMonitor@9813.postRunCrosstalkCheck$1L");
    }

    private void registerBroadcastReceiver(Context context) {
        IntentFilter intentFilter = new IntentFilter("com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_PLAYING");
        intentFilter.addAction("com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_STOP_OR_RELEASE");
        this.mCrosstalkReceiver = new 0qv2(this);
        LocalBroadcastManager.LIZ(context).LIZIZ(this.mCrosstalkReceiver, intentFilter);
    }

    private void unregisterBroadcastReceiver(Context context) {
        if (this.mCrosstalkReceiver != null) {
            try {
                LocalBroadcastManager.LIZ(context).LIZLLL(this.mCrosstalkReceiver);
            } catch (Exception e) {
                int i = C076403Sb.LIZ;
                TTVideoEngineLog.w("TTVideoEngineMonitor", e.getMessage());
            }
            this.mCrosstalkReceiver = null;
        }
    }

    public void engineStateChange(int i, boolean z) {
        WeakReference<TTVideoEngine> weakReference;
        TTVideoEngine tTVideoEngine;
        TTVideoEngine tTVideoEngine2;
        if (TTVideoEngine.LJIIJJI) {
            boolean z2 = false;
            if (z) {
                synchronized (this) {
                    HashMap<String, C2672043l> map = this.allEngineWrapper;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i);
                    sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                    C2672043l c2672043l = map.get(02y4.LIZIZ(sbLIZ));
                    if (c2672043l != null && (((weakReference = c2672043l.LIZ) == null || (tTVideoEngine = weakReference.get()) == null || !tTVideoEngine.isMute()) && !c2672043l.LIZIZ)) {
                        c2672043l.LIZIZ = true;
                        this.playingCount++;
                        if (this.playingCount + this.playingLivePLayerInfos.size() >= 2) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    postRunCrosstalkCheck();
                    return;
                }
                return;
            }
            synchronized (this) {
                HashMap<String, C2672043l> map2 = this.allEngineWrapper;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
                C2672043l c2672043l2 = map2.get(02y4.LIZIZ(sbLIZ2));
                if (c2672043l2 != null && c2672043l2.LIZIZ) {
                    c2672043l2.LIZIZ = false;
                    this.playingCount--;
                    WeakReference<TTVideoEngine> weakReference2 = c2672043l2.LIZ;
                    if (weakReference2 != null && (tTVideoEngine2 = weakReference2.get()) != null) {
                        int i2 = tTVideoEngine2.LIZIZ;
                        if (i2 > 0) {
                            tTVideoEngine2.LIZIZ = i2 - 1;
                        }
                        if (tTVideoEngine2.LIZJ > 0) {
                            tTVideoEngine2.LIZLLL += System.currentTimeMillis() - tTVideoEngine2.LIZJ;
                            tTVideoEngine2.LIZJ = 0L;
                        }
                    }
                    if (this.playingCount + this.playingLivePLayerInfos.size() < 2) {
                        settleAllCrosstalkDuration();
                    }
                }
            }
        }
    }

    public synchronized void postRunCrosstalkCheck() {
        if (this.mainHandler == null) {
            this.mainHandler = new BPEAHandler(Looper.getMainLooper());
        }
        00fM.LJJZZI(((Number) C099003aJ.O4.getValue()).intValue(), this.mainHandler, new 0qv4(this));
    }

    public void settleAllCrosstalkDuration() {
        TTVideoEngine tTVideoEngine;
        for (C2672043l c2672043l : this.allEngineWrapper.values()) {
            if (c2672043l != null && (tTVideoEngine = c2672043l.LIZ.get()) != null && tTVideoEngine.LIZJ > 0) {
                tTVideoEngine.LIZLLL += System.currentTimeMillis() - tTVideoEngine.LIZJ;
                tTVideoEngine.LIZJ = 0L;
            }
        }
    }

    public void start() {
        if (enableCheck && this.mCrosstalkReceiver == null) {
            registerBroadcastReceiver(this.mContext);
        }
    }

    public void startObserve(int i, TTVideoEngine tTVideoEngine) {
        if (tTVideoEngine == null) {
            return;
        }
        C2672043l c2672043l = new C2672043l(tTVideoEngine);
        synchronized (this) {
            HashMap<String, C2672043l> map = this.allEngineWrapper;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            map.put(02y4.LIZIZ(sbLIZ), c2672043l);
        }
    }

    public void stop() {
        boolean zPush = MethodIDManager.push(71891);
        unregisterBroadcastReceiver(this.mContext);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void stopObserve(int i) {
        synchronized (this) {
            HashMap<String, C2672043l> map = this.allEngineWrapper;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            map.remove(02y4.LIZIZ(sbLIZ));
        }
    }
}
