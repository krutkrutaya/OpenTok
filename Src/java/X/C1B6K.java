package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.lynx.core.config.LynxCardsCacheConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6K implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Map<String, Object>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1B6K(String str, String str2, C263241B2w c263241B2w) {
        this.LL = str;
        this.LLJJIJI = c263241B2w;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        try {
            Keva keva = 0RUK.LIZ;
            int iCount = keva.count();
            0PCp.LIZ.getClass();
            if (iCount >= ((LynxCardsCacheConfig) 0PCp.LIZJ.getValue()).maxCacheSize) {
                keva.clear();
            }
            0H0L r5 = 0H0L.LIZ;
            String str = this.LL;
            Map map = (Map) this.LLJJIJI.invoke();
            r5.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap(0H0L.LIZLLL(str, map));
            0RUK.LIZLLL(0304.LJIIJJI(new String[]{"hitPreload", "lynxRealLoadUpdateTime", "isPreload", "isReload", "lynxBindTime", "logPb", "isRealRender"}), linkedHashMap);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("__search_lynx_jsonstring_separator__");
            sbLIZ.append(03PN.LIZJ(linkedHashMap));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str2 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("search_lynx_cards_rawdata_commondata");
            r5.getClass();
            sbLIZ2.append(0H0L.LJIIJ(str2, false));
            keva.storeStringJustDisk(02y4.LIZIZ(sbLIZ2), strLIZIZ);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchLynxCardsCacheHelper@5f37.updateCardCacheRawDataWithCommonParams$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLynxCardsCacheHelper@5f37.updateCardCacheRawDataWithCommonParams$1");
        }
        02xm.LIZIZ("SearchLynxCardsCacheHelper@5f37.updateCardCacheRawDataWithCommonParams$1");
    }
}
