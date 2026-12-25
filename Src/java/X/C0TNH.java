package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0TNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TNH implements Runnable {
    public final /* synthetic */ 0Ieb LL;

    @Override // java.lang.Runnable
    public final void run() {
        final 0Ieb r4 = this.LL;
        r4.getClass();
        C751802xm.LIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L");
        03CW r0 = r4.LJIIIIZZ;
        if (r0 != null) {
            r0.dispose();
        }
        r4.LJIIIIZZ = 03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLI(new 03C7() { // from class: X.0TNJ
            public final void accept(Object obj) {
                0Ieb r42 = r4;
                r42.getClass();
                C751802xm.LIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L$1L");
                Map map = r42.LIZLLL;
                if (map != null && !map.isEmpty()) {
                    try {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("do save hot key cache, cache size = ");
                        sbLIZ.append(map.size());
                        06Q7.LJIIIZ("i18n_translation", C753602y4.LIZIZ(sbLIZ));
                        ((Keva) 0Iei.LIZJ.getValue()).storeString("keva_key_live_i18n_hot_keys", 0H25.LIZ().LJIILL(new ArrayList(map.keySet())));
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("error when save hot key cache err = ");
                        sbLIZ2.append(e);
                        06Q7.LJ("i18n_translation", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
                int size = r42.LIZLLL.size();
                int size2 = ((ConcurrentHashMap) r42.LJ).size();
                0H0z r6 = 0H0y.LIZ("livesdk_i18n_language_biz_fetch_result");
                AtomicInteger atomicInteger = 0JbP.LIZ;
                int i = atomicInteger.get();
                AtomicInteger atomicInteger2 = 0JbP.LIZJ;
                int i2 = atomicInteger2.get();
                AtomicInteger atomicInteger3 = 0JbP.LIZIZ;
                int i3 = atomicInteger3.get();
                if (i > 0) {
                    r6.LJJIIZ(Integer.valueOf(i3), "direct_hit_count");
                    r6.LJJIIZ(Integer.valueOf(size), "direct_cache_size");
                    r6.LJJIIZ(Integer.valueOf(i2), "section_cache_hit_count");
                    r6.LJJIIZ(Integer.valueOf(size2), "section_cache_size");
                    r6.LJJIIZ(atomicInteger, "fetch_count");
                    r6.LIZ();
                    atomicInteger.set(0);
                    atomicInteger3.set(0);
                    atomicInteger2.set(0);
                }
                C751802xm.LIZIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L$1L");
            }
        }, new 03C7() { // from class: X.0TNL
            public final void accept(Object obj) {
                C751802xm.LIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L$2L");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("error when save hot key cache, err = ");
                sbLIZ.append(obj);
                06Q7.LJ("i18n_translation", C753602y4.LIZIZ(sbLIZ));
                C751802xm.LIZIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L$2L");
            }
        });
        C751802xm.LIZIZ("I18nCenterV3@f9b6.saveHotKeyCache$1L");
    }
}
