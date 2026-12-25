package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfigNew;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49050Hrs extends 02zD implements Function0<Map<String, ? extends Map<String, ? extends List<? extends String>>>> {
    public C49050Hrs() {
        super(0);
    }

    public final Object invoke() {
        Map<String, Map<String, Map<String, Integer>>> value = LiveFeedDynamicFeatureConfigNew.INSTANCE.getValue();
        if (value == null) {
            Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LiveFeedDynamicFeatureConfig.class);
            return valueSafely == null ? LiveFeedDynamicFeatureConfig.DEFAULT : valueSafely;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(value.size()));
        Iterator<T> it = value.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Map map = (Map) entry.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry2 : map.entrySet()) {
                linkedHashMap2.put(entry2.getKey(), 03SI.LLIIL(((Map) entry2.getValue()).keySet()));
            }
            linkedHashMap.put(key, linkedHashMap2);
        }
        return linkedHashMap;
    }
}
