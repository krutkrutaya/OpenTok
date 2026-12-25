package com.ss.android.ugc.aweme.settingsrequest.api;

import X.00fM;
import X.02xO;
import X.02xf;
import X.02xh;
import X.02y4;
import X.02y9;
import X.030A;
import X.030C;
import X.03AX;
import X.03BU;
import X.03Cy;
import X.03D3;
import X.03K8;
import X.03KK;
import X.03KP;
import X.03SI;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03Ys;
import X.03bQ;
import X.03dE;
import X.03id;
import X.03jU;
import X.03pv;
import X.03wg;
import X.03yQ;
import X.03zJ;
import X.047R;
import X.055w;
import X.06GO;
import X.06Kr;
import X.06uT;
import X.070m;
import X.07du;
import X.07oe;
import X.07sO;
import X.09Wl;
import X.09uT;
import X.09yY;
import X.0BqW;
import X.0Cd0;
import X.0Cfk;
import X.0Cfo;
import X.0Chg;
import X.0Ci4;
import X.0CiD;
import X.0H09;
import X.0I5L;
import X.0ORI;
import X.0Odu;
import X.1GYH;
import X.1UbF;
import X.1UbG;
import X.C296001aZJ;
import X.EnumC295961aZF;
import Y.AfS96S0300000_44_I1;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.api.ABTestRequestBody;
import com.ss.android.ugc.aweme.setting.api.SettingApi;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.spi.HomeTabNUJService;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FetchABTestCommonChunkTask implements 030A {
    public static volatile boolean LLJLIL;
    public static volatile boolean LLJLILLLLZIIL;
    public static 03pv LLJLL = new 03pv() { // from class: X.1aZw
        public final void LIZ(boolean z) {
        }

        public final void LIZIZ(String str, String str2) {
            if (FetchABTestCommonChunkTask.LLJLILLLLZIIL) {
                return;
            }
            03Vl.LIZ.getClass();
            03Wg r2 = new 03Wg();
            r2.LIZ(new FetchABTestCommonChunkTask(0));
            r2.LIZIZ();
            FetchABTestCommonChunkTask.LLJLL = null;
        }

        public final void LIZJ(boolean z) {
        }
    };
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public EnumC295961aZF LLJJJ = EnumC295961aZF.REQUEST_FAIL;
    public List<0Odu> LLJJJIL = new ArrayList();
    public 07sO LLJJJJLIIL = new 07sO(0);
    public boolean LLJJL = true;
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final 03zJ LLJL = new 03zJ();

    public FetchABTestCommonChunkTask(int i) {
        this.LL = i;
    }

    public final void LIZ(n nVar, n nVar2, Set<String> set) {
        try {
            if (0Cfk.LIZ()) {
                if (!nVar.LJJIJIL("__CDN_URL__")) {
                    Iterator it = 0CiD.LIZ().iterator();
                    while (it.hasNext()) {
                        LJFF((String) it.next());
                    }
                    return;
                }
                h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("__CDN_URL__");
                HashMap map = new HashMap();
                int size = hVarLJJIIJZLJL.size();
                for (int i = 0; i < size; i++) {
                    if (hVarLJJIIJZLJL.LJJIIJ(i).LL instanceof String) {
                        0I5L r2 = new 0I5L(hVarLJJIIJZLJL.LJJIIJ(i).LJIJJ());
                        String str = r2.LIZJ;
                        Object arrayList = map.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map.put(str, arrayList);
                        }
                        ((List) arrayList).add(r2);
                    }
                }
                for (String str2 : 0CiD.LIZ()) {
                    if (!map.containsKey(str2)) {
                        LJFF(str2);
                        Set setLIZ = 0CiD.LIZ();
                        setLIZ.remove(str2);
                        0CiD.LJFF(setLIZ);
                    }
                }
                if (!map.isEmpty()) {
                    HashMap map2 = new HashMap();
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        map2.put(((Map.Entry) it2.next()).getKey(), Boolean.FALSE);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        03Vl.LIZ.getClass();
                        03Wg r3 = new 03Wg();
                        r3.LIZ(new FetchABCDNConfig((List) entry.getValue(), new 1GYH(map2, entry, set, nVar2)));
                        r3.LIZIZ();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final n LJ(n nVar) {
        n nVarLJJIIJ;
        n nVar2 = new n();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                if (str != null && (nVarLJJIIJ = nVar.LJJIIJ(str)) != null && (nVarLJJIIJ instanceof n)) {
                    nVar2.LJJ(str, nVarLJJIIJ.LJJIIJ("val"));
                }
            }
        }
        return nVar2;
    }

    public final void LJFF(String str) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(contextLIZ).getPath());
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ("cdn_file"));
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ(str));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists() && r1.isDirectory()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r1), AFwS238S0000000_44_I1.get$arr$(68)));
            while (r2.hasNext()) {
                File file = (File) r2.next();
                try {
                    if (file.exists()) {
                        file.delete();
                    }
                } catch (SecurityException unused) {
                }
            }
        }
        Set setLIZ = 0CiD.LIZ();
        setLIZ.remove(str);
        0CiD.LJFF(setLIZ);
    }

    public final void LJIIIZ() {
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        this.LLJJJ = EnumC295961aZF.REQUEST_FAIL;
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = new 07sO(0);
        this.LLJJL = true;
    }

    public final Map<Integer, 0Odu> LJIIJ(n nVar, n nVar2, n nVar3, boolean z) {
        if (nVar3 == null) {
            return new LinkedHashMap(02y9.LJII());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJII());
        for (Map.Entry entry : nVar3.entrySet()) {
            try {
                n nVarLJIILL = ((k) entry.getValue()).LJIILL();
                q qVarLJJIJIIJIL = nVarLJIILL.LJJIJIIJIL("type");
                if (z) {
                    q qVarLJJIJIIJIL2 = nVarLJIILL.LJJIJIIJIL("group");
                    if (qVarLJJIJIIJIL2 == null || !(qVarLJJIJIIJIL2.LL instanceof Number)) {
                        0Odu r1 = (0Odu) linkedHashMap.get(Integer.MAX_VALUE);
                        if (r1 == null) {
                            r1 = new 0Odu();
                            r1.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.MAX_VALUE, r1);
                        }
                        r1.LIZJ.add(entry.getKey());
                    } else {
                        0Odu r12 = (0Odu) linkedHashMap.get(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()));
                        if (r12 == null) {
                            r12 = new 0Odu();
                            r12.LIZ = qVarLJJIJIIJIL2.LJIIL();
                            r12.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()), r12);
                        }
                        r12.LIZJ.add(entry.getKey());
                    }
                } else if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Number) && qVarLJJIJIIJIL.LJIIL() == 21) {
                    nVar.LJJ((String) entry.getKey(), nVarLJIILL.LJJIJIIJIL("vid"));
                } else {
                    nVar2.LJJ((String) entry.getKey(), (k) entry.getValue());
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th);
                sbLIZ.append("  ,cdn config key: ");
                sbLIZ.append(entry);
                sbLIZ.append(".key");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return linkedHashMap;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchABTestCommonChunkTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException, 09uT {
        03D3 r4;
        if (0Ci4.LIZ.LJIIIIZZ()) {
            07oe r0 = new 07oe();
            r0.LIZIZ().storeInt(r0.LJFF, 2);
            0Ci4.LIZ(1);
            long jNanoTime = System.nanoTime();
            boolean zLJ = 0CiD.LJ();
            final 07sO r42 = this.LLJJJJLIIL;
            0Chg r3 = new 0Chg();
            06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://libra-va.tiktokv.com");
            r2.LIZIZ(new 03Ys() { // from class: com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask$buildRequest$settingApi$1
                public final 06GO intercept(070m r5) {
                    06GO r32 = r5.LIZJ(r5.request());
                    07sO r22 = r42;
                    06uT r1 = r32.LIZ;
                    r22.LIZ = r1.LIZLLL;
                    r22.LIZIZ = r1.LIZ;
                    r22.LIZJ = r1.LIZIZ;
                    return r32;
                }
            });
            r2.LIZ(r3);
            SettingApi settingApi = (SettingApi) r2.build().retrofit.LIZ(SettingApi.class);
            String strValueOf = String.valueOf(1233);
            boolean zLJ2 = 0CiD.LJ();
            if (zLJ2 && !LLJLIL && !LLJLILLLLZIIL) {
                LLJLIL = true;
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(LLJLL);
            }
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            if (zLJ2 && (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId))) {
                r4 = null;
            } else {
                try {
                    if (03AX.LIZLLL().booleanValue()) {
                        IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                        if (iEcUgNewInstallService != null) {
                            iEcUgNewInstallService.LJ();
                        }
                        HomeTabNUJService homeTabNUJService = (HomeTabNUJService) PluggableExtentionKt.pluggableSpi$default(HomeTabNUJService.class, false, false, false, 14, (Object) null);
                        if (homeTabNUJService != null) {
                            homeTabNUJService.LIZ();
                        }
                    }
                    HomeTabNUJService homeTabNUJService2 = (HomeTabNUJService) PluggableExtentionKt.pluggableSpi$default(HomeTabNUJService.class, false, false, false, 14, (Object) null);
                    if (homeTabNUJService2 != null) {
                        homeTabNUJService2.LIZJ();
                    }
                } catch (Throwable unused) {
                }
                LLJLILLLLZIIL = true;
                0CiD.LIZLLL().storeBoolean("is_fetch_launch", false);
                Context contextLIZ = 030C.LIZ();
                int iLIZ = 055w.LIZ(contextLIZ);
                String strLIZ = 0BqW.LIZ();
                03KP.LJ();
                String[] strArrLJIIIIZZ = 03KP.LJIIIIZZ();
                int iLIZ2 = 0Cd0.LIZ();
                String strLJJLIIIJLJLI = iLIZ2 <= 0 ? "" : strArrLJIIIIZZ.length > iLIZ2 ? 03SI.LJJLIIIJLJLI(03BU.LJJLIL(strArrLJIIIIZZ, 03K8.LJIIZILJ(0, iLIZ2)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(strArrLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
                0Ci4.LIZ.getClass();
                Pair pairLJFF = 0Ci4.LJFF(1);
                if (!((List) pairLJFF.getSecond()).isEmpty()) {
                    this.LLJJL = false;
                }
                r4 = settingApi.queryABTestCommonByChunk(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, 030C.LJFF(), 1, strLIZ, iLIZ, 0H09.LIZ(), 09yY.LIZ(contextLIZ), 047R.LIZ(), (0Cfk.LIZ() ? 21L : 5L) | 32, strLJJLIIIJLJLI, new ABTestRequestBody(((Number) pairLJFF.getFirst()).intValue(), (List) pairLJFF.getSecond()), 0Cfo.LIZ());
            }
            C296001aZJ c296001aZJLIZ = 0ORI.LIZ(this.LL, 02xO.LJIILL, 02xf.LJ(context), zLJ, AFwS275S0000000_41_I1.get$arr$(18));
            if (c296001aZJLIZ != null) {
                c296001aZJLIZ.LIZLLL((System.nanoTime() - jNanoTime) / 1000);
                c296001aZJLIZ.LJI = this.LLJJL ? 3 : 4;
            } else {
                c296001aZJLIZ = null;
            }
            if (r4 != null) {
                this.LLJL.LIZ(r4.LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(1UbG.LL).LJLI(new 1UbF(c296001aZJLIZ, this, new 03KK()), new AfS96S0300000_44_I1(c296001aZJLIZ, this, context, 0)));
                return;
            }
            if (c296001aZJLIZ != null) {
                c296001aZJLIZ.LJI(EnumC295961aZF.REQUEST_BUILD_FAILED);
                c296001aZJLIZ.LIZJ();
            }
            0Ci4.LIZ.LIZJ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 07du.LIZ() == 1 ? 03Xi.FIRST_WINDOW_FOCUS : 07du.LIZ() == 2 ? 03Xi.BOOT_FINISH : (07du.LIZ() == 3 && 03Cy.LIZ()) ? 03Xi.FIRST_WINDOW_FOCUS : 03Xi.BACKGROUND;
    }
}
