package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLivePreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.LiveTab;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.TabMGTopLive;

/* renamed from: X.1OlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299391OlN {
    public static 0PRX LIZIZ;
    public static volatile long LIZJ;
    public static volatile C299401OlO LJFF;
    public static volatile 1FJh LJI;
    public static WeakReference<0J4u> LJII;
    public static final C299391OlN LIZ = new C299391OlN();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(598));
    public static volatile ConcurrentHashMap<String, 1FJg> LJ = new ConcurrentHashMap<>();

    public static void LIZ(List list, EnumC299601Oli enumC299601Oli, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZJ = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager Card feed data fetch timestamp recorded: ");
        sbLIZ.append(LIZJ);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
        if (enumC299601Oli != EnumC299601Oli.INIT && enumC299601Oli != EnumC299601Oli.PRELOAD) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiTopLiveDataCacheManager should not Cached playFeed data, only record time, source: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", scene: ");
            sbLIZ2.append(enumC299601Oli);
            06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        LJI = new 1FJh(new ArrayList(list), jCurrentTimeMillis);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("MultiTopLiveDataCacheManager Cached playFeed data, source: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", with ");
        sbLIZ3.append(list.size());
        sbLIZ3.append(" items, scene: ");
        sbLIZ3.append(enumC299601Oli);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ3));
    }

    public static void LIZIZ(TabMGTopLive tabMGTopLive, String str) {
        if (tabMGTopLive == null) {
            return;
        }
        LJFF = new C299401OlO(tabMGTopLive, System.currentTimeMillis());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager Cached topModule data, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ() {
        TabMGTopLive tabMGTopLive;
        List list;
        TabMGTopLive tabMGTopLive2;
        List list2;
        0J4u r1;
        WeakReference<0J4u> weakReference = LJII;
        if (weakReference != null && (r1 = weakReference.get()) != null) {
            LIZ.getClass();
            if (LIZIZ == null) {
                LIZIZ = 0Rrt.LIZJ();
            }
            0PRX r0 = LIZIZ;
            if (r0 != null) {
                r0.LJFF(r1);
            }
        }
        LJII = null;
        LIZIZ = null;
        LIZLLL("clearAllCaches");
        C299401OlO c299401OlO = LJFF;
        if (c299401OlO != null && (tabMGTopLive2 = c299401OlO.LIZ) != null && (list2 = tabMGTopLive2.tabModule) != null) {
            list2.clear();
        }
        C299401OlO c299401OlO2 = LJFF;
        if (c299401OlO2 != null && (tabMGTopLive = c299401OlO2.LIZ) != null && (list = tabMGTopLive.interactionModule) != null) {
            list.clear();
        }
        LJFF = null;
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Cleared all top module data cache");
        LJI = null;
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Cleared play feed data cache");
        LIZJ = 0L;
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Card feed data fetch timestamp reset");
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Cleared all caches");
    }

    public static void LIZLLL(String str) {
        LJ.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager Cleared all module room data cache, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
    }

    public static Pair LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager getCachedPlayFeedData, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
        1FJh r7 = LJI;
        if (r7 == null) {
            return new Pair(Boolean.TRUE, (Object) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - r7.LIZIZ;
        boolean z = LJI() > 0 && jCurrentTimeMillis > ((long) LJI()) * 1000;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiTopLiveDataCacheManagerPlay feed data expiration check - Elapsed time: ");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(" ms, Expired: ");
        sbLIZ2.append(z);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ2));
        if (z) {
            Boolean bool = Boolean.TRUE;
            List listLLIIL = 03SI.LLIIL(r7.LIZ);
            if (!Intrinsics.LJI(str, "hasHitPlayFeedCache") && !Intrinsics.LJI(str, "preloadPlayFeedDataForRender")) {
                LJI = null;
            }
            return new Pair(bool, listLLIIL);
        }
        Boolean bool2 = Boolean.FALSE;
        List listLLIIL2 = 03SI.LLIIL(r7.LIZ);
        if (!Intrinsics.LJI(str, "hasHitPlayFeedCache") && !Intrinsics.LJI(str, "preloadPlayFeedDataForRender")) {
            LJI = null;
        }
        return new Pair(bool2, listLLIIL2);
    }

    public static C299401OlO LJFF(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C299401OlO c299401OlO = LJFF;
        long j = jCurrentTimeMillis - (c299401OlO != null ? c299401OlO.LIZIZ : 0L);
        boolean z = j > ((long) MultiGuestTopLivePreloadConfigSetting.getValue().topModuleCacheTimeoutDuration) * 1000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager topModule data expiration check, source: ");
        sbLIZ.append(str);
        sbLIZ.append(": Elapsed time: ");
        sbLIZ.append(j);
        sbLIZ.append(" ms, Expired: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
        if (z) {
            C299401OlO c299401OlO2 = LJFF;
            if (c299401OlO2 == null) {
                return null;
            }
            c299401OlO2.LIZJ = true;
            return c299401OlO2;
        }
        C299401OlO c299401OlO3 = LJFF;
        if (c299401OlO3 == null) {
            return null;
        }
        c299401OlO3.LIZJ = false;
        return c299401OlO3;
    }

    public static int LJI() {
        return ((Number) LIZLLL.getValue()).intValue();
    }

    public static String LJII(MGModuleInteraction mGModuleInteraction) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mGModuleInteraction.innerFeedMgAggId);
        sbLIZ.append('_');
        sbLIZ.append(mGModuleInteraction.type);
        sbLIZ.append('_');
        sbLIZ.append(mGModuleInteraction.name);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(EnumC299601Oli enumC299601Oli, String str, String str2, final LifecycleCoroutineScope lifecycleCoroutineScope, MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel, 0PRX r16, C299691Olr c299691Olr, Function0 function0, Function0 function02) {
        040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new C299281OlC(function0, function02, enumC299601Oli, null, c299691Olr, str2, r16, multiTopLivePlayFeedListViewModel, str, null), 3);
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return;
        }
        WeakReference<0J4u> weakReference = new WeakReference<>(new 0J4u() { // from class: X.1OlA
            public final /* synthetic */ 0Rq7 LIZ = null;

            public final void LIZ(0PRn r7, boolean z) {
                List listLIZLLL;
                Object next;
                if (this.LIZ == null || (listLIZLLL = 0Rq7.LIZJ()) == null || listLIZLLL.isEmpty()) {
                    listLIZLLL = this.LIZ != null ? 0Rq7.LIZLLL() : null;
                }
                if (listLIZLLL == null) {
                    06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener failed, tabs is null");
                    return;
                }
                if (z && 09ZD.LJ(listLIZLLL)) {
                    06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener");
                    Iterator it = listLIZLLL.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (((LiveTab) next).type == 2) {
                                break;
                            }
                        }
                    }
                    LiveTab liveTab = (LiveTab) next;
                    if (liveTab != null) {
                        040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C299251Ol9(liveTab, null), 2);
                    } else {
                        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener, but data not found");
                    }
                }
            }

            public final void LIZIZ(0PRn r1, long j) {
            }
        });
        LJII = weakReference;
        0J4u r1 = weakReference.get();
        if (r1 != null) {
            LIZ.getClass();
            if (LIZIZ == null) {
                LIZIZ = 0Rrt.LIZJ();
            }
            0PRX r0 = LIZIZ;
            if (r0 != null) {
                r0.LJIILL(r1);
            }
        }
    }
}
