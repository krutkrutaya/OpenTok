package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.search.lynx.core.config.LynxCardsCacheConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0RUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RUK {
    public static final Keva LIZ = KevaImpl.getRepo("search_lynx_cards_cache", 1);

    public static List LIZ(String str) {
        03FD r4 = 03FD.INSTANCE;
        if (str == null || c0.LJJJJJ(str)) {
            return r4;
        }
        Keva keva = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("search_lynx_cards_schema");
        sbLIZ.append(str);
        String stringJustDisk = keva.getStringJustDisk(C753602y4.LIZIZ(sbLIZ), "");
        if (!TextUtils.isEmpty(stringJustDisk)) {
            try {
                return c0.LJJLIIIJLLLLLLLZ(stringJustDisk, new String[]{"__"}, 0, 6);
            } catch (Exception unused) {
            }
        }
        return r4;
    }

    public static List LIZIZ(String str) {
        if (LIZJ(str)) {
            0PCp.LIZ.getClass();
            if (((LynxCardsCacheConfig) 0PCp.LIZJ.getValue()).enableCacheData) {
                try {
                    Keva keva = LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("search_lynx_cards_rawdata_commondata");
                    0H0L.LIZ.getClass();
                    sbLIZ.append(0H0L.LJIIJ(str, false));
                    return c0.LJJLIIIJLLLLLLLZ(keva.getStringJustDisk(C753602y4.LIZIZ(sbLIZ), (String) null), new String[]{"__search_lynx_jsonstring_separator__"}, 0, 6);
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        0PCp.LIZ.getClass();
        02zH r2 = 0PCp.LIZJ;
        if (!((LynxCardsCacheConfig) r2.getValue()).enable) {
            return false;
        }
        return ((LynxCardsCacheConfig) r2.getValue()).cacheCardWhiteList.contains(C0CCO.LIZLLL(str));
    }

    public static void LIZLLL(List list, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getValue() != null && 03ls.LJII(entry.getValue())) {
                LIZLLL(list, 03ls.LIZJ(entry.getValue()));
            } else if (list.contains(entry.getKey())) {
                it.remove();
            }
        }
    }
}
