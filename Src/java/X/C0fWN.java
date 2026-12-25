package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0FwN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwN {
    public static final ConcurrentHashMap<String, 08Rw<C0FtU>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<06dL>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(List list) {
        C0FtS c0FtS;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (list == null || list.isEmpty()) {
            return;
        }
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaStrategyManager appendPlayList ");
            sbLIZ.append("mall_home_scene");
            sbLIZ.append(" awemeStrList=");
            sbLIZ.append(list.size());
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        ConcurrentHashMap<String, CopyOnWriteArrayList<06dL>> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.get("mall_home_scene") == null) {
            concurrentHashMap.put("mall_home_scene", new CopyOnWriteArrayList<>());
        }
        CopyOnWriteArrayList copyOnWriteArrayList = concurrentHashMap.get("mall_home_scene");
        if (copyOnWriteArrayList != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                06dL iPlayRequest = null;
                if (str != null) {
                    try {
                        04Ua.LIZ.getClass();
                        Aweme aweme = (Aweme) 04Ua.LIZLLL().LJI(str, Aweme.class);
                        if (aweme != null) {
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                                04au.LIZ(jLIZIZ, IPlayerDependencyService.class, iECommerceHostServiceLJFF);
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IPlayerDependencyService.class);
                            }
                            iPlayRequest = ((IPlayerDependencyService) iECommerceHostServiceLJFF).toIPlayRequest(aweme);
                        }
                    } catch (Throwable th) {
                        if (079B.LJII()) {
                            079B.LIZ(th.getMessage());
                        }
                    }
                }
                arrayList.add(iPlayRequest);
            }
            copyOnWriteArrayList.addAll(arrayList);
            08Rw<C0FtU> r02 = LIZ.get("mall_home_scene");
            if (r02 == null || (c0FtS = (C0FtS) r02.LIZLLL()) == null) {
                return;
            }
            c0FtS.LJI("mall_home_scene", copyOnWriteArrayList);
        }
    }

    public static void LIZIZ(List list) {
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaStrategyManager refreshPlayList ");
            sbLIZ.append("mall_home_scene");
            sbLIZ.append(" awemeStrList=");
            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        LIZIZ.remove("mall_home_scene");
        LIZ(list);
    }
}
