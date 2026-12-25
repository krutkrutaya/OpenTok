package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EventParamMatcher;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EventParamsConfig;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.GeckoResourceItem;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.RouterParamsConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C558408eq {
    public static final C558408eq LIZ = new C558408eq();
    public static final Map<String, List<EcomGeckoPreloadConfigItem>> LIZIZ;
    public static final Map<String, List<EcomGeckoPreloadConfigItem>> LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final CopyOnWriteArraySet<String> LJ;

    static {
        String str;
        String str2;
        ArrayList arrayListLJ = AnonymousClass0304.LJ(new InterfaceC558808eu() { // from class: X.08ey
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08f5
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_1", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08f9
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_2", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fC
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_3", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fE
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_4", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fG
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_5", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fI
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_6", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fK
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_7", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        }, new InterfaceC558808eu() { // from class: X.08fL
            public static final EcomGeckoPreloadConfigItem[] LIZIZ = new EcomGeckoPreloadConfigItem[0];

            @Override // X.InterfaceC558808eu
            public final EcomGeckoPreloadConfigItem[] LIZ() {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr = LIZIZ;
                EcomGeckoPreloadConfigItem[] ecomGeckoPreloadConfigItemArr2 = (EcomGeckoPreloadConfigItem[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_gecko_preload_optimize_exp_8", EcomGeckoPreloadConfigItem[].class, ecomGeckoPreloadConfigItemArr);
                return ecomGeckoPreloadConfigItemArr2 != null ? ecomGeckoPreloadConfigItemArr2 : ecomGeckoPreloadConfigItemArr;
            }
        });
        LIZIZ = new LinkedHashMap();
        LIZJ = new LinkedHashMap();
        LIZLLL = new LinkedHashMap();
        LJ = new CopyOnWriteArraySet<>();
        try {
            Iterator it = arrayListLJ.iterator();
            while (it.hasNext()) {
                for (EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem : ((InterfaceC558808eu) it.next()).LIZ()) {
                    String str3 = ecomGeckoPreloadConfigItem.triggerType;
                    boolean zLJI = Intrinsics.LJI(str3, "event");
                    String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (zLJI) {
                        Map<String, List<EcomGeckoPreloadConfigItem>> map = LIZIZ;
                        EventParamsConfig eventParamsConfig = ecomGeckoPreloadConfigItem.eventParams;
                        if (eventParamsConfig != null && (str2 = eventParamsConfig.event) != null) {
                            str4 = str2;
                        }
                        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                        Object arrayList = linkedHashMap.get(str4);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str4, arrayList);
                        }
                        ((List) arrayList).add(ecomGeckoPreloadConfigItem);
                    } else if (Intrinsics.LJI(str3, "router")) {
                        Map<String, List<EcomGeckoPreloadConfigItem>> map2 = LIZJ;
                        RouterParamsConfig routerParamsConfig = ecomGeckoPreloadConfigItem.routerParams;
                        if (routerParamsConfig != null && (str = routerParamsConfig.path) != null) {
                            str4 = str;
                        }
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
                        Object arrayList2 = linkedHashMap2.get(str4);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap2.put(str4, arrayList2);
                        }
                        ((List) arrayList2).add(ecomGeckoPreloadConfigItem);
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static Set LIZIZ(EventParamsConfig eventParamsConfig, JSONObject jSONObject) {
        boolean z;
        GeckoResourceItem[] geckoResourceItemArr;
        k value;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (EventParamMatcher eventParamMatcher : eventParamsConfig.matchers) {
            n nVar = eventParamMatcher.param;
            if (nVar == null) {
                GeckoResourceItem[] geckoResourceItemArr2 = eventParamMatcher.resources;
                if (geckoResourceItemArr2 != null) {
                    for (GeckoResourceItem geckoResourceItem : geckoResourceItemArr2) {
                        String str = geckoResourceItem.channel;
                        if (str != null) {
                            linkedHashSet.add(str);
                        }
                    }
                }
            } else if (jSONObject != null) {
                for (Map.Entry<String, k> entry : nVar.entrySet()) {
                    String key = entry.getKey();
                    if (key != null && (value = entry.getValue()) != null && !(value instanceof m)) {
                        if (value instanceof q) {
                            try {
                                q qVarLJIILLIIL = value.LJIILLIIL();
                                Object obj = qVarLJIILLIIL.LL;
                                if (obj instanceof String) {
                                    String strLJIJJ = qVarLJIILLIIL.LJIJJ();
                                    if (strLJIJJ != null && Intrinsics.LJI(strLJIJJ, JSONObjectProtectorUtils.getString(jSONObject, key))) {
                                    }
                                } else if (!(obj instanceof Number) || qVarLJIILLIIL.LJIIL() == JSONObjectProtectorUtils.getInt(jSONObject, key)) {
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                    z = false;
                }
                z = true;
                if (!z && (geckoResourceItemArr = eventParamMatcher.resources) != null) {
                    for (GeckoResourceItem geckoResourceItem2 : geckoResourceItemArr) {
                        String str2 = geckoResourceItem2.channel;
                        if (str2 != null) {
                            linkedHashSet.add(str2);
                        }
                    }
                }
            } else {
                z = false;
                if (!z) {
                }
            }
        }
        return linkedHashSet;
    }

    public static void LIZJ(String str) {
        List<EcomGeckoPreloadConfigItem> list;
        02yh arrayList;
        GeckoResourceItem[] geckoResourceItemArr;
        try {
            String str2 = (String) ((LinkedHashMap) LIZLLL).get(str);
            if (str2 == null || (list = (List) ((LinkedHashMap) LIZJ).get(str2)) == null) {
                return;
            }
            for (EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem : list) {
                RouterParamsConfig routerParamsConfig = ecomGeckoPreloadConfigItem.routerParams;
                if (routerParamsConfig == null || (geckoResourceItemArr = routerParamsConfig.resources) == null) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList(geckoResourceItemArr.length);
                    for (GeckoResourceItem geckoResourceItem : geckoResourceItemArr) {
                        String str3 = geckoResourceItem.channel;
                        if (str3 == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList2.add(str3);
                    }
                    arrayList = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((String) next).length() > 0) {
                            arrayList.add(next);
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    Integer num = ecomGeckoPreloadConfigItem.waitCPUFree;
                    if (num == null || num.intValue() == 0) {
                        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0dyq(arrayList, ecomGeckoPreloadConfigItem, (InterfaceC252503z4) null), 2);
                    } else {
                        0Bxo.LIZ(new 0dys(arrayList, ecomGeckoPreloadConfigItem));
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        List<EcomGeckoPreloadConfigItem> list;
        try {
            Map<String, List<EcomGeckoPreloadConfigItem>> map = LIZIZ;
            if (str == null || (list = (List) ((LinkedHashMap) map).get(str)) == null) {
                return;
            }
            for (EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem : list) {
                EventParamsConfig eventParamsConfig = ecomGeckoPreloadConfigItem.eventParams;
                if (eventParamsConfig != null) {
                    Set setLIZIZ = LIZIZ(eventParamsConfig, jSONObject);
                    if (!setLIZIZ.isEmpty()) {
                        Function0 function0 = new 0AGd(ecomGeckoPreloadConfigItem, setLIZIZ);
                        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
                        if (iDowngradeApi != null) {
                            iDowngradeApi.LJIILIIL(function0);
                        }
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static boolean LJ(String str) {
        if (LIZLLL.containsKey(str)) {
            return true;
        }
        for (String str2 : ((LinkedHashMap) LIZJ).keySet()) {
            if (str2.length() > 0 && c0.LJJIJIIJI(str, str2, false)) {
                LIZLLL.put(str, str2);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x003e, code lost:
    
        if (r1 != r4) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Set<java.lang.String> r20, com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem r21, X.InterfaceC252503z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C558408eq.LIZ(java.util.Set, com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem, X.03z4):java.lang.Object");
    }
}
