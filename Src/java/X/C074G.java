package X;

import com.bytedance.pns.engine.builtin.StrategyProtocol;
import com.ss.android.ugc.aweme.compliance.api.settings.DataOperationStrategy;
import com.ss.android.ugc.aweme.compliance.api.settings.NetworkConfig;
import com.ss.android.ugc.aweme.compliance.api.settings.NetworkDataConfig;
import com.ss.android.ugc.aweme.compliance.api.settings.SettingsModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.compliance.IKidsSettingsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.074G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074G implements StrategyProtocol {
    public static final C074G LIZ = new C074G();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"4097(pre)", "4387(pre)", "4388(pre)"});
    public static final Set<String> LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final NetworkDataConfig LJ;
    public static volatile 0ZBc LJFF;
    public static volatile Set<C074D> LJI;
    public static final Object LJII;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"uoo", "idfa", "webcast_language", "webcast_locale", "content_language", "allow_sell_data", "longitude", "webcast_sdk_version", "gaid", "gps_access", "address_book_access", "city", "city_name", "latitude", "ad_personality_mode", "search_source", "show_location", "mac_address", "google_aid", "android_id", "bid_ad_params", "ad_user_agent", "ssid", "openudid", "idfv", "vid"});
        LIZJ = setLJLZ;
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("did", "$did"), new Pair("deviceid", "$did"), new Pair("device_id", "$did"), new Pair("iid", "$install_id"), new Pair("installid", "$install_id"), new Pair("install_id", "$install_id")});
        LIZLLL = mapLJIIJJI;
        DataOperationStrategy dataOperationStrategy = new DataOperationStrategy(setLJLZ, mapLJIIJJI);
        LJ = new NetworkDataConfig(true, dataOperationStrategy, dataOperationStrategy, dataOperationStrategy);
        LJI = 03D8.INSTANCE;
        LJII = new Object();
    }

    public static void LIZ() {
        NetworkDataConfig networkDataConfig;
        SettingsModel settingsModelLIZ;
        NetworkConfig networkConfig;
        try {
            IKidsSettingsService iKidsSettingsService = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
            networkDataConfig = (iKidsSettingsService == null || (settingsModelLIZ = iKidsSettingsService.LIZ()) == null || (networkConfig = settingsModelLIZ.networkConfig) == null) ? null : networkConfig.dataConfig;
            030D.constructor-impl(networkDataConfig);
        } catch (Throwable th) {
            networkDataConfig = new 030F(th);
            030D.constructor-impl(networkDataConfig);
        }
        if (030D.isFailure-impl(networkDataConfig)) {
            networkDataConfig = null;
        }
        NetworkDataConfig networkDataConfig2 = networkDataConfig;
        if (networkDataConfig2 == null) {
            networkDataConfig2 = LJ;
        }
        0ZBc r4 = new 0ZBc(networkDataConfig2);
        07gV r9 = new 07gV();
        if (!r4.LIZLLL.isEmpty()) {
            Map map = r4.LIZLLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key = entry.getKey();
                C074G c074g = LIZ;
                DataOperationStrategy dataOperationStrategy = (DataOperationStrategy) entry.getValue();
                c074g.getClass();
                linkedHashMap.put(key, LIZIZ(dataOperationStrategy));
            }
            r9.add(new C074D("kids_mode_network_data_modify", "modify", linkedHashMap));
        }
        for (Pair pair : 0304.LJIIJJI(new Pair[]{new Pair("query", r4.LIZIZ), new Pair("header", r4.LIZJ)})) {
            Object first = pair.getFirst();
            for (0ZBd r2 : (List) pair.getSecond()) {
                DataOperationStrategy dataOperationStrategy2 = new DataOperationStrategy(new LinkedHashSet(), r2.LIZJ);
                String str = r2.LIZIZ;
                LIZ.getClass();
                r9.add(new C074D(str, "modify", 02y8.LJ(new Pair(first, LIZIZ(dataOperationStrategy2)))));
            }
        }
        Set<C074D> setBuild = r9.build();
        synchronized (LJII) {
            LJI = setBuild;
            C3262073k.LIZJ(LIZ);
            LJFF = r4;
        }
    }

    public static JSONObject LIZIZ(DataOperationStrategy dataOperationStrategy) throws JSONException {
        if (dataOperationStrategy.delete.isEmpty() && dataOperationStrategy.update.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        if (!dataOperationStrategy.delete.isEmpty()) {
            jSONObject.put("remove", new JSONArray((Collection) 03SI.LLIIL(dataOperationStrategy.delete)));
        }
        if (!dataOperationStrategy.update.isEmpty()) {
            jSONObject.put("update", new JSONObject(dataOperationStrategy.update));
        }
        return jSONObject;
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final AnonymousClass0743 config() {
        return new AnonymousClass0743(LJI, "kids_mode_network_data", "1.0");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final boolean enableRegister() {
        return 03LC.LJIIIZ();
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.05qG, java.util.List] */
    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final 092F onSync(07rH r11) {
        0ZBc r3;
        if (03LC.LJIIIZ() && (r3 = LJFF) != null && r3.LIZ) {
            if (03SI.LJJJJJL(r11.triggerId(), LIZIZ)) {
                0XyX r5 = new 0XyX(r11);
                ?? LIZIZ2 = 0303.LIZIZ();
                if (!r3.LIZLLL.isEmpty()) {
                    LIZIZ2.add("kids_mode_network_data_modify");
                }
                if (!((ArrayList) r3.LIZIZ).isEmpty()) {
                    03D8 r4 = (Set) r5.invoke("query");
                    if (r4 == null) {
                        r4 = 03D8.INSTANCE;
                    }
                    Iterator it = ((ArrayList) r3.LIZIZ).iterator();
                    while (it.hasNext()) {
                        0ZBd r1 = (0ZBd) it.next();
                        if (r4.contains(r1.LIZ)) {
                            LIZIZ2.add(r1.LIZIZ);
                        }
                    }
                }
                if (!((ArrayList) r3.LIZJ).isEmpty()) {
                    03D8 r6 = (Set) r5.invoke("header");
                    if (r6 == null) {
                        r6 = 03D8.INSTANCE;
                    }
                    Iterator it2 = ((ArrayList) r3.LIZJ).iterator();
                    while (it2.hasNext()) {
                        0ZBd r32 = (0ZBd) it2.next();
                        if (!(r6 instanceof Collection) || !((Collection) r6).isEmpty()) {
                            Iterator it3 = r6.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                if (w.LJIJJ((String) it3.next(), r32.LIZ, true)) {
                                    LIZIZ2.add(r32.LIZIZ);
                                    break;
                                }
                            }
                        }
                    }
                }
                List listLIZ = 0303.LIZ((List) LIZIZ2);
                if (listLIZ.isEmpty()) {
                    return null;
                }
                03FD r0 = 03FD.INSTANCE;
                return new 092F(false, listLIZ, r0, r0);
            }
        }
        return null;
    }
}
