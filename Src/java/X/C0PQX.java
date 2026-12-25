package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.lynx.core.config.LynxCardsCacheConfig;
import kotlin.text.c0;

/* renamed from: X.0PQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQX implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C0PQX(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchLynxCardsCacheHelper@5f37.updateCacheCardsSchema$1");
        try {
            Keva keva = 0RUK.LIZ;
            int iCount = keva.count();
            C59070PCp.LIZ.getClass();
            if (iCount >= ((LynxCardsCacheConfig) C59070PCp.LIZJ.getValue()).maxCacheSize) {
                keva.clear();
            }
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("search_lynx_cards_schema");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!c0.LJJJJJ(this.LLJJIJI)) {
                keva.storeStringJustDisk(strLIZIZ, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLynxCardsCacheHelper@5f37.updateCacheCardsSchema$1");
        }
        02xm.LIZIZ("SearchLynxCardsCacheHelper@5f37.updateCacheCardsSchema$1");
    }
}
