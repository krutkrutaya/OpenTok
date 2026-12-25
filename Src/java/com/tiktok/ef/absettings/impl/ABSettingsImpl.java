package com.tiktok.ef.absettings.impl;

import X.00fM;
import X.02xh;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03K8;
import X.03KP;
import X.03Kk;
import X.03L2;
import X.03SG;
import X.03SI;
import X.03Vl;
import X.03Wg;
import X.03dE;
import X.03fB;
import X.03hx;
import X.03id;
import X.03jU;
import X.03pv;
import X.03yQ;
import X.04JI;
import X.055w;
import X.09Wl;
import X.09yY;
import X.0Cd0;
import X.0Cfk;
import X.0Cfo;
import X.0Ci4;
import X.0CiD;
import X.0CrK;
import X.0HH7;
import X.0I5L;
import X.0dTq;
import X.0eRy;
import X.0elp;
import X.0fPn;
import X.1GYE;
import X.1aZF;
import X.1aZJ;
import X.1aZK;
import X.1aZL;
import X.1aZM;
import X.1aZO;
import X.1aZP;
import X.C06GO;
import X.C06YY;
import X.C43240Odu;
import X.C72420Pli;
import X.C72430Plj;
import X.C72580Ply;
import X.C72600Pm0;
import X.InterfaceC118206Lk;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.otis.memory.OtisGson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ef.absettings.api.IABSettingsApi;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;
import com.tiktok.ef.absettings.impl.api.ABTestRequestBody;
import com.tiktok.ef.absettings.impl.api.SettingApi;
import com.tiktok.ef.absettings.impl.storage.CommonHashCheck;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ABSettingsImpl implements IABSettingsApi {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public 03pv LIZJ = new 1aZM(this);
    public final 02zH LIZLLL = 02zF.LIZJ(new 1aZK());
    public final 02zH LJ = 02zF.LIZJ(new 1aZL(this));

    public static void LJII(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getPath());
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ("cdn_file"));
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ(str));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists() && r1.isDirectory()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r1), new 0eRy()));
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

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJIIIIZZ(n nVar, n nVar2, n nVar3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJII());
        for (Map.Entry entry : nVar3.entrySet()) {
            try {
                n nVarLJIILL = ((k) entry.getValue()).LJIILL();
                q qVarLJJIJIIJIL = nVarLJIILL.LJJIJIIJIL(NotificationBroadcastReceiver.TYPE);
                if (z) {
                    q qVarLJJIJIIJIL2 = nVarLJIILL.LJJIJIIJIL("group");
                    if (qVarLJJIJIIJIL2 == null || !(qVarLJJIJIIJIL2.LL instanceof Number)) {
                        C43240Odu c43240Odu = (C43240Odu) linkedHashMap.get(Integer.MAX_VALUE);
                        if (c43240Odu == null) {
                            c43240Odu = new C43240Odu();
                            c43240Odu.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.MAX_VALUE, c43240Odu);
                        }
                        c43240Odu.LIZJ.add(entry.getKey());
                    } else {
                        C43240Odu c43240Odu2 = (C43240Odu) linkedHashMap.get(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()));
                        if (c43240Odu2 == null) {
                            c43240Odu2 = new C43240Odu();
                            c43240Odu2.LIZ = qVarLJJIJIIJIL2.LJIIL();
                            c43240Odu2.LIZJ = new LinkedHashSet();
                            linkedHashMap.put(Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()), c43240Odu2);
                        }
                        c43240Odu2.LIZJ.add(entry.getKey());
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

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi
    public final void LIZ(Application application) {
        03Kk.LIZJ().LIZLLL(application, LJFF().LJFF(), LJFF().LJI());
    }

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi
    public final C06YY<C06GO<k>> LIZIZ(Context context, String str) {
        InterfaceC118206Lk interfaceC118206LkLIZ;
        SettingApi settingApi;
        String host = LJFF().getHost();
        String str2 = LJI().getPlatformInfo().LIZ;
        long j = LJI().getPlatformInfo().LIZIZ;
        String str3 = LJI().getPlatformInfo().LIZJ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (interfaceC118206LkLIZ = iRetrofitFactory.LIZ(host)) == null || (settingApi = (SettingApi) interfaceC118206LkLIZ.create(SettingApi.class)) == null) {
            return null;
        }
        boolean zLJ = 0CiD.LJ();
        if (zLJ && !this.LIZ && !this.LIZIZ) {
            this.LIZ = true;
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(this.LIZJ);
        }
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (zLJ && (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId))) {
            return null;
        }
        this.LIZIZ = true;
        0CiD.LIZLLL().storeBoolean("is_fetch_launch", false);
        int iLIZ = 055w.LIZ(context);
        03KP.LJ();
        String[] strArrLJIIIIZZ = 03KP.LJIIIIZZ();
        int iLIZ2 = 0Cd0.LIZ();
        String strLJJLIIIJLJLI = iLIZ2 <= 0 ? "" : strArrLJIIIIZZ.length > iLIZ2 ? 03SI.LJJLIIIJLJLI(03BU.LJJLIL(strArrLJIIIIZZ, 03K8.LJIIZILJ(0, iLIZ2)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(strArrLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
        String extendFetchingRequestString = LJI().getExtendFetchingRequestString();
        0Ci4 r3 = 0Ci4.LIZ;
        r3.getClass();
        if (!0Ci4.LJII()) {
            return settingApi.queryABTestCommon(str2, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, j, 1, str3, iLIZ, str, 09yY.LIZ(context), extendFetchingRequestString, 0Cfk.LIZ() ? 21L : 5L, strLJJLIIIJLJLI, 0Cfo.LIZ());
        }
        r3.getClass();
        Pair pairLJFF = 0Ci4.LJFF(0);
        return settingApi.queryABTestCommonByGroup(str2, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, j, 1, str3, iLIZ, str, 09yY.LIZ(context), extendFetchingRequestString, 32 | (0Cfk.LIZ() ? 21L : 5L), strLJJLIIIJLJLI, new ABTestRequestBody(((Number) pairLJFF.getFirst()).intValue(), (List) pairLJFF.getSecond()), 0Cfo.LIZ());
    }

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi
    public final boolean LIZJ(Context context, n nVar, 1aZJ r26, IABSettingsApi.FetchCallback fetchCallback) {
        String[] strArr;
        boolean z;
        Set linkedHashSet;
        n nVar2;
        String strLJIJJ;
        List listLJJLIIIJLLLLLLLZ;
        n nVar3 = new n();
        n nVar4 = new n();
        n nVarLJJIJIIJI = nVar.LJJIJIIJI("data");
        if (nVarLJJIJIIJI == null) {
            return false;
        }
        try {
            q qVarLJJIJIIJIL = nVar.LJJIJIIJIL("expired_vids");
            strArr = (qVarLJJIJIIJIL == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIJJ, new String[]{","}, 0, 6)) == null) ? null : (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0]);
        } catch (Exception e) {
            if (r26 != null) {
                r26.LJFF(String.valueOf(e.getMessage()));
            }
            strArr = null;
        }
        q qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("group_num");
        Integer numValueOf = qVarLJJIJIIJIL2 != null ? Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()) : null;
        q qVarLJJIJIIJIL3 = nVar.LJJIJIIJIL("key_set_hash");
        Integer numValueOf2 = qVarLJJIJIIJIL3 != null ? Integer.valueOf(qVarLJJIJIIJIL3.LJIIL()) : null;
        0Ci4.LIZ.getClass();
        if (!0Ci4.LJII() || numValueOf == null || numValueOf2 == null) {
            z = true;
            if (r26 != null) {
                int size = nVarLJJIJIIJI.LJJIJL().size();
                r26.LIZ();
                r26.LJI = 0;
                r26.LJIILJJIL = size;
                r26.LJIILLIIL = size;
                r26.LJIIIIZZ();
            }
            try {
                LJIIIIZZ(nVar3, nVar4, nVarLJJIJIIJI, false);
                C72420Pli c72420Pli = new C72420Pli();
                c72420Pli.LIZIZ = nVar4;
                c72420Pli.LIZJ = nVar4;
                c72420Pli.LIZLLL = nVar4;
                c72420Pli.LJ = strArr;
                C72430Plj c72430Plj = new C72430Plj(c72420Pli);
                fetchCallback.onBeforeSaveToDB();
                03Kk.LIZJ().LJIILIIL(c72430Plj);
                LJ(context, nVar, nVar3, null);
                fetchCallback.onAfterSaveToDB(nVar4, nVar3);
                if (r26 != null) {
                    r26.LIZIZ(0);
                    r26.LJI(1aZF.SUCCESS);
                    r26.LIZJ();
                    return true;
                }
            } catch (Throwable th) {
                if (r26 != null) {
                    r26.LIZIZ(2);
                    r26.LJFF(th.toString());
                    r26.LJI(1aZF.DATA_STORE_FAILED);
                    r26.LIZJ();
                    return true;
                }
            }
        } else {
            Map mapLJIIIIZZ = LJIIIIZZ(nVar3, nVar4, nVarLJJIJIIJI, true);
            n nVarLJJIJIIJI2 = nVar.LJJIJIIJI("value_group_hash");
            if (nVarLJJIJIIJI2 == null) {
                nVarLJJIJIIJI2 = new n();
            }
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIIIIZZ;
            C43240Odu c43240Odu = (C43240Odu) linkedHashMap.get(Integer.MAX_VALUE);
            if (c43240Odu == null || (linkedHashSet = c43240Odu.LIZJ) == null) {
                linkedHashSet = new LinkedHashSet();
            }
            int i = 0;
            int size2 = 0;
            for (Map.Entry entry : nVarLJJIJIIJI2.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                Integer numLJIIJJI = 02xx.LJIIJJI(str);
                if (numLJIIJJI != null) {
                    int iIntValue = numLJIIJJI.intValue();
                    String strLJIJJ2 = kVar.LJIJJ();
                    if (strLJIJJ2 != null) {
                        C43240Odu c43240Odu2 = new C43240Odu();
                        c43240Odu2.LIZ = iIntValue;
                        c43240Odu2.LIZIZ = strLJIJJ2;
                        C43240Odu c43240Odu3 = (C43240Odu) linkedHashMap.get(Integer.valueOf(iIntValue));
                        if (c43240Odu3 != null) {
                            c43240Odu2.LIZJ.addAll(c43240Odu3.LIZJ);
                            size2 += c43240Odu3.LIZJ.size();
                        }
                        i++;
                        arrayList.add(c43240Odu2);
                    }
                }
            }
            if (r26 != null) {
                r26.LJIILJJIL = size2;
                r26.LJIIIIZZ = i;
            }
            0Ci4 r12 = 0Ci4.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(((C43240Odu) it.next()).LIZ));
            }
            r12.getClass();
            Set<String> setLJ = 0Ci4.LJ(arrayList2);
            0Ci4.LIZ.getClass();
            setLJ.addAll(0Ci4.LJI());
            String string = 0CiD.LIZJ().getString("fetch_config_by_group_original_json", (String) null);
            if (string == null || (nVar2 = (n) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string, n.class)) == null) {
                nVar2 = new n();
            }
            if (!setLJ.isEmpty()) {
                for (String str2 : setLJ) {
                    k kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ(str2);
                    if (kVarLJJIIJ != null) {
                        nVar2.LJJ(str2, kVarLJJIIJ);
                    } else {
                        nVar2.LJJIJLIJ(str2);
                    }
                }
                for (String str3 : nVarLJJIJIIJI.LJJIJL()) {
                    if (!setLJ.contains(str3)) {
                        nVar2.LJJ(str3, nVarLJJIJIIJI.LJJIIJ(str3));
                    }
                }
                nVarLJJIJIIJI = nVar2;
            }
            Set setLJJIJL = nVarLJJIJIIJI.LJJIJL();
            if (r26 != null) {
                r26.LIZ();
                r26.LJIILLIIL = setLJJIJL.size();
            }
            if (C72580Ply.LIZ()) {
                if (C72600Pm0.LIZ() == 0) {
                    int iLIZIZ = 03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(03SG.LJJJ(setLJJIJL), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
                    if (numValueOf2 == null || iLIZIZ != numValueOf2.intValue()) {
                        0Ci4 r0 = 0Ci4.LIZ;
                        r0.getClass();
                        0Ci4.LIZIZ();
                        r0.LIZJ();
                        0CiD.LJI("{}");
                        if (r26 != null) {
                            r26.LJ(1);
                            r26.LJI(1aZF.HASH_CHECK_FAILED);
                            r26.LIZJ();
                        }
                        return false;
                    }
                } else {
                    03Vl.LIZ.getClass();
                    new 03Wg().LIZ(new CommonHashCheck(new 1aZP(setLJJIJL, numValueOf2, r26)));
                }
            }
            if (r26 != null) {
                r26.LJIIIIZZ();
            }
            try {
                try {
                    0CiD.LJI(new OtisGson().LIZIZ(nVarLJJIJIIJI, true, 5242880));
                    LJIIIIZZ(nVar3, nVar4, nVarLJJIJIIJI, false);
                    0Ci4 r11 = 0Ci4.LIZ;
                    0HH7 r16 = 0HH7.FINISH;
                    0CrK r17 = 0CrK.GET_ALL_UPDATE;
                    1aZO r9 = new 1aZO(fetchCallback);
                    r11.getClass();
                    z = true;
                    try {
                        0Ci4.LJIIJ(nVar4, arrayList, strArr, linkedHashSet, r16, r17, 0, r9);
                        try {
                            LJ(context, nVar, nVar3, setLJ);
                            fetchCallback.onAfterSaveToDB(nVar4, nVar3);
                            if (r26 != null) {
                                r26.LIZIZ(0);
                                r26.LJI(1aZF.SUCCESS);
                                r26.LIZJ();
                                return true;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (r26 != null) {
                                r26.LIZIZ(2);
                                r26.LJFF(th.toString());
                                r26.LJI(1aZF.DATA_STORE_FAILED);
                                r26.LIZJ();
                            }
                            return z;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z = true;
                }
            } catch (Throwable th5) {
                th = th5;
                z = true;
            }
        }
        return z;
    }

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi
    public final void LIZLLL(Application application) {
        03Kk.LIZJ().LJ(application, LJFF().LIZ());
        String host = LJFF().getHost();
        int length = host.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(host.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        03L2.LIZLLL(application, new 0dTq(LJFF().LIZLLL().LIZIZ()), 0elp.LIZ, new 0fPn(), LJFF().LIZLLL().LIZ(), host.subSequence(i, length + 1).toString());
    }

    public final void LJ(Context context, n nVar, n nVar2, Set<String> set) {
        04JI r1;
        try {
            if (0Cfk.LIZ()) {
                if (!nVar.LJJIJIL("__CDN_URL__")) {
                    Iterator it = 0CiD.LIZ().iterator();
                    while (it.hasNext()) {
                        LJII(context, (String) it.next());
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
                        LJII(context, str2);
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
                        IABSettingFetcherConfig iABSettingFetcherConfigLJI = LJI();
                        if (iABSettingFetcherConfigLJI != null && (r1 = iABSettingFetcherConfigLJI.createABCDNConfigFetcher((List) entry.getValue(), new 1GYE(map2, entry, set, nVar2))) != null) {
                            03Vl.LIZ.getClass();
                            03Wg r0 = new 03Wg();
                            r0.LIZ(r1);
                            r0.LIZIZ();
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final IInitAbSettingsDepend LJFF() {
        return (IInitAbSettingsDepend) this.LIZLLL.getValue();
    }

    public final IABSettingFetcherConfig LJI() {
        return (IABSettingFetcherConfig) this.LJ.getValue();
    }
}
