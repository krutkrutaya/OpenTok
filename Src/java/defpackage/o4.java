package defpackage;

import X.02y9;
import X.03hx;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class o4 {
    public static final n LIZ = new n();

    public static final class a {
        public final Map<String, Integer> LIZ = new LinkedHashMap();
    }

    public static final a LIZ() {
        Map map = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (k) SettingsManager.LIZLLL().LJIIIIZZ("my_music_audtion_times", n.class, LIZ), Map.class);
        a aVar = new a();
        Map<String, Integer> map2 = aVar.LIZ;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), Integer.valueOf((int) ((Number) entry.getValue()).doubleValue())));
        }
        02y9.LJIJ(arrayList, map2);
        return aVar;
    }
}
