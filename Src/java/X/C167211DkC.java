package X;

import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSeaPdpCardConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSeaPdpPreloadCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpPreloadConfigModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpPreloadSceneConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpPreloadSceneModel;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import com.tiktok.myna.preload.MynaTemplatePreloadInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167211DkC {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(419));

    public static void LIZ() {
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig;
        EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel;
        List<ECSeaPdpPreloadCardModel> list;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig2;
        EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel2;
        List<ECSeaPdpPreloadCardModel> list2;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig3;
        EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel3;
        List<ECSeaPdpPreloadCardModel> list3;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig4;
        EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel4;
        List<ECSeaPdpPreloadCardModel> list4;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C167241DkF.LIZ.getClass();
        EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ = C167241DkF.LIZ();
        if (ecSeaPdpPreloadConfigModelLIZ != null && (ecSeaPdpPreloadSceneConfig4 = ecSeaPdpPreloadConfigModelLIZ.preloadScene) != null && (ecSeaPdpPreloadSceneModel4 = ecSeaPdpPreloadSceneConfig4.routerJump) != null && (list4 = ecSeaPdpPreloadSceneModel4.tasks) != null) {
            linkedHashSet.addAll(list4);
        }
        EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ2 = C167241DkF.LIZ();
        if (ecSeaPdpPreloadConfigModelLIZ2 != null && (ecSeaPdpPreloadSceneConfig3 = ecSeaPdpPreloadConfigModelLIZ2.preloadScene) != null && (ecSeaPdpPreloadSceneModel3 = ecSeaPdpPreloadSceneConfig3.cacheRenderEnd) != null && (list3 = ecSeaPdpPreloadSceneModel3.tasks) != null) {
            linkedHashSet.addAll(list3);
        }
        EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ3 = C167241DkF.LIZ();
        if (ecSeaPdpPreloadConfigModelLIZ3 != null && (ecSeaPdpPreloadSceneConfig2 = ecSeaPdpPreloadConfigModelLIZ3.preloadScene) != null && (ecSeaPdpPreloadSceneModel2 = ecSeaPdpPreloadSceneConfig2.noCachePreload) != null && (list2 = ecSeaPdpPreloadSceneModel2.tasks) != null) {
            linkedHashSet.addAll(list2);
        }
        EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ4 = C167241DkF.LIZ();
        if (ecSeaPdpPreloadConfigModelLIZ4 != null && (ecSeaPdpPreloadSceneConfig = ecSeaPdpPreloadConfigModelLIZ4.preloadScene) != null && (ecSeaPdpPreloadSceneModel = ecSeaPdpPreloadSceneConfig.onlineRenderEnd) != null && (list = ecSeaPdpPreloadSceneModel.tasks) != null) {
            linkedHashSet.addAll(list);
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Pair pairLIZIZ = LIZIZ(null, ((ECSeaPdpPreloadCardModel) it.next()).type);
            if (pairLIZIZ != null) {
                Object first = pairLIZIZ.getFirst();
                String str = (String) pairLIZIZ.getSecond();
                if (Intrinsics.LJI(first, EnumC167291DkK.MYNA.getValue())) {
                    C167081Djz.LIZ.getClass();
                    C167081Djz.LJI.LIZ.remove(str);
                    C167081Djz.LIZ(str);
                }
            }
        }
    }

    public static Pair LIZIZ(03cw r4, String str) {
        Map<String, ECSeaPdpCardConfig> map;
        ECSeaPdpCardConfig eCSeaPdpCardConfig;
        049q r1;
        GodaV2Protocol<?> godaV2Protocol;
        Map<String, GodaV2Container> map2;
        GodaV2Container godaV2Container;
        if (str == null) {
            return null;
        }
        if (r4 != null && (r1 = 04mY.LIZJ(r4, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class})) != null) {
            Object ability = r1.getAbility(SeaGodaManagerV2.class);
            if (!(ability instanceof SeaGodaManagerV2)) {
                ability = null;
            }
            SeaGodaManagerV2 seaGodaManagerV2 = (SeaGodaManagerV2) ability;
            if (seaGodaManagerV2 != null && (godaV2Protocol = seaGodaManagerV2.LLJJIJIL) != null && (map2 = godaV2Protocol.container) != null && (godaV2Container = map2.get(str)) != null) {
                String str2 = godaV2Container.containerType;
                String str3 = godaV2Container.template;
                if (str2 != null && str3 != null) {
                    return new Pair(str2, str3);
                }
            }
        }
        C167241DkF.LIZ.getClass();
        EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ = C167241DkF.LIZ();
        if (ecSeaPdpPreloadConfigModelLIZ == null || (map = ecSeaPdpPreloadConfigModelLIZ.schemaConfig) == null || (eCSeaPdpCardConfig = map.get(str)) == null) {
            return null;
        }
        String str4 = eCSeaPdpCardConfig.type;
        String str5 = eCSeaPdpCardConfig.template;
        if (str4 == null || str5 == null) {
            return null;
        }
        return new Pair(str4, str5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(EnumC167251DkG enumC167251DkG, 03cw r9, AbstractC166621DjF abstractC166621DjF) throws 09uT {
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig;
        EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig2;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig3;
        EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig4;
        int i = C167261DkH.LIZ[enumC167251DkG.ordinal()];
        if (i == 1) {
            C167241DkF.LIZ.getClass();
            EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ = C167241DkF.LIZ();
            if (ecSeaPdpPreloadConfigModelLIZ == null || (ecSeaPdpPreloadSceneConfig = ecSeaPdpPreloadConfigModelLIZ.preloadScene) == null) {
                return;
            } else {
                ecSeaPdpPreloadSceneModel = ecSeaPdpPreloadSceneConfig.routerJump;
            }
        } else if (i == 2) {
            C167241DkF.LIZ.getClass();
            EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ2 = C167241DkF.LIZ();
            if (ecSeaPdpPreloadConfigModelLIZ2 == null || (ecSeaPdpPreloadSceneConfig2 = ecSeaPdpPreloadConfigModelLIZ2.preloadScene) == null) {
                return;
            } else {
                ecSeaPdpPreloadSceneModel = ecSeaPdpPreloadSceneConfig2.noCachePreload;
            }
        } else if (i == 3) {
            C167241DkF.LIZ.getClass();
            EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ3 = C167241DkF.LIZ();
            if (ecSeaPdpPreloadConfigModelLIZ3 == null || (ecSeaPdpPreloadSceneConfig3 = ecSeaPdpPreloadConfigModelLIZ3.preloadScene) == null) {
                return;
            } else {
                ecSeaPdpPreloadSceneModel = ecSeaPdpPreloadSceneConfig3.cacheRenderEnd;
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            C167241DkF.LIZ.getClass();
            EcSeaPdpPreloadConfigModel ecSeaPdpPreloadConfigModelLIZ4 = C167241DkF.LIZ();
            if (ecSeaPdpPreloadConfigModelLIZ4 == null || (ecSeaPdpPreloadSceneConfig4 = ecSeaPdpPreloadConfigModelLIZ4.preloadScene) == null) {
                return;
            } else {
                ecSeaPdpPreloadSceneModel = ecSeaPdpPreloadSceneConfig4.onlineRenderEnd;
            }
        }
        if (ecSeaPdpPreloadSceneModel != null) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C167221DkD(ecSeaPdpPreloadSceneModel, r9, enumC167251DkG, abstractC166621DjF, null), 2);
        }
    }

    public static void LIZLLL(EnumC167271DkI enumC167271DkI, MynaTemplatePreloadInfo mynaTemplatePreloadInfo, AbstractC166621DjF abstractC166621DjF, String str) {
        ArrayList<C167031Dju> arrayList;
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZ;
        int size = 0;
        if (!copyOnWriteArraySet.contains(str)) {
            C136561Cbr.LIZ.LIZ(str);
            if (LIZIZ.compareAndSet(false, true)) {
                04bF r1 = 04bG.LIZ;
                0yeu r0 = (0yeu) LIZJ.getValue();
                r1.getClass();
                04bF.LJII(r0);
            }
            copyOnWriteArraySet.add(str);
        }
        int i = C167261DkH.LIZIZ[enumC167271DkI.ordinal()];
        if (i != 1) {
            if (i == 2) {
                C167081Djz c167081Djz = C167081Djz.LIZ;
                MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfo = new MynaGeckoChannelPreloadInfo(Collections.singletonList(mynaTemplatePreloadInfo));
                c167081Djz.getClass();
                C167081Djz.LJIIJJI(str, mynaGeckoChannelPreloadInfo, true, abstractC166621DjF);
                return;
            }
            return;
        }
        String str2 = mynaTemplatePreloadInfo.url;
        if (str2 != null) {
            C167081Djz.LIZ.getClass();
            C167021Djt c167021Djt = C167081Djz.LJII;
            synchronized (c167021Djt) {
                C166941Djl c166941Djl = c167021Djt.LIZ.get(str2);
                if (c166941Djl != null && (arrayList = c166941Djl.LIZ) != null) {
                    size = arrayList.size();
                }
            }
            if (mynaTemplatePreloadInfo.num > size) {
                04Zx r02 = 04Zx.LIZ;
                C167081Djz.LJIIIZ(str, C05tD.LIZ(), new MynaGeckoChannelPreloadInfo(Collections.singletonList(new MynaTemplatePreloadInfo(mynaTemplatePreloadInfo.name, mynaTemplatePreloadInfo.url, mynaTemplatePreloadInfo.num - size))), true, abstractC166621DjF);
            }
        }
    }
}
