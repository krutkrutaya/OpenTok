package defpackage;

import X.02xx;
import X.02y9;
import X.06zM;
import X.075n;
import X.C03FD;
import X.C056503Kk;
import X.C146403hx;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$NUStrategy;
import com.ss.android.ugc.aweme.plugin.IPluginService$NUStrategyData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a7 {
    public static final Keva LIZ = Keva.getRepo("ug_strategy_repo");
    public static final List<d7> LIZIZ = new CopyOnWriteArrayList();
    public static List<IPluginService$NUStrategy> LIZJ;

    public final class a extends TypeToken<Map<String, ? extends IPluginService$NUStrategy>> {
    }

    public static Map LIZ() {
        Gson gson = C146403hx.LIZ().getGson();
        String string = LIZ.getString("strategy_list", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string)) {
            return 02y9.LJII();
        }
        try {
            Map mapLJII = (Map) gson.LJII(string, new a().getType());
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapLJII.entrySet()) {
                String str = (String) entry.getKey();
                IPluginService$NUStrategy iPluginService$NUStrategy = (IPluginService$NUStrategy) entry.getValue();
                Integer numLJIIJJI = 02xx.LJIIJJI(str);
                Pair pair = numLJIIJJI != null ? new Pair(Integer.valueOf(numLJIIJJI.intValue()), iPluginService$NUStrategy) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            return 02y9.LJIJJ(arrayList);
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }

    public static String LIZIZ(int i) {
        IPluginService$NUStrategy iPluginService$NUStrategyLJ = LJ(i);
        if (iPluginService$NUStrategyLJ == null) {
            return null;
        }
        String str = iPluginService$NUStrategyLJ.abExposeVid;
        if (str != null) {
            C056503Kk.LIZJ().getClass();
            C056503Kk.LIZ(str);
        }
        return iPluginService$NUStrategyLJ.strategyData;
    }

    public static IPluginService$NUStrategyData LIZJ() {
        Object next;
        IPluginService$PluginDataWrapper value;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginList().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((06zM) next).getType() == 075n.STRATEGY_DATA) {
                break;
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null || (value = r2.getValue()) == null) {
            return null;
        }
        return value.nuStrategyData;
    }

    public static List LIZLLL() {
        Gson gson = C146403hx.LIZ().getGson();
        String string = LIZ.getString("deeplink_strategy", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string)) {
            return C03FD.INSTANCE;
        }
        try {
            List list = (List) gson.LJII(string, new b().getType());
            return list == null ? C03FD.INSTANCE : list;
        } catch (Throwable unused) {
            return C03FD.INSTANCE;
        }
    }

    public static IPluginService$NUStrategy LJ(int i) {
        List<IPluginService$NUStrategy> list;
        IPluginService$NUStrategyData iPluginService$NUStrategyDataLIZJ = LIZJ();
        Object obj = null;
        if (iPluginService$NUStrategyDataLIZJ != null && (list = iPluginService$NUStrategyDataLIZJ.strategyList) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num = ((IPluginService$NUStrategy) next).scene;
                if (num != null && num.intValue() == i) {
                    obj = next;
                    break;
                }
            }
            IPluginService$NUStrategy iPluginService$NUStrategy = (IPluginService$NUStrategy) obj;
            if (iPluginService$NUStrategy != null) {
                return iPluginService$NUStrategy;
            }
        }
        return (IPluginService$NUStrategy) LIZ().get(Integer.valueOf(i));
    }

    public static void LJFF() {
        List<IPluginService$NUStrategy> list;
        ArrayList arrayList = new ArrayList(C03FD.INSTANCE);
        try {
            Gson gson = C146403hx.LIZ().getGson();
            LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ());
            ArrayList arrayList2 = new ArrayList(LIZLLL());
            IPluginService$NUStrategyData iPluginService$NUStrategyDataLIZJ = LIZJ();
            if (iPluginService$NUStrategyDataLIZJ != null && (list = iPluginService$NUStrategyDataLIZJ.strategyList) != null) {
                for (IPluginService$NUStrategy iPluginService$NUStrategy : list) {
                    Integer num = iPluginService$NUStrategy.scene;
                    int id = b7.STRATEGY_SCENE_DEEPLINK_FRAMEWORK.getId();
                    if (num == null || num.intValue() != id) {
                        Integer num2 = iPluginService$NUStrategy.scene;
                        linkedHashMap.put(Integer.valueOf(num2 != null ? num2.intValue() : 0), iPluginService$NUStrategy);
                        Integer num3 = iPluginService$NUStrategy.scene;
                        arrayList.add(Integer.valueOf(num3 != null ? num3.intValue() : 0));
                    } else {
                        arrayList2.add(iPluginService$NUStrategy);
                    }
                    IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                    if (iKMPNewUserJourneyService != null) {
                        iKMPNewUserJourneyService.LIZLLL(iPluginService$NUStrategy.scene, iPluginService$NUStrategy.strategyData, iPluginService$NUStrategy.abExposeVid);
                    }
                }
            }
            LIZJ = arrayList2;
            String strLJIILL = gson.LJIILL(linkedHashMap);
            Keva keva = LIZ;
            keva.storeString("strategy_list", strLJIILL);
            keva.storeString("deeplink_strategy", gson.LJIILL(arrayList2));
        } catch (Throwable unused) {
        }
        Iterator it = ((CopyOnWriteArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            ((d7) it.next()).LIZ(arrayList);
        }
    }
}
