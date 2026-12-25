package X;

import Y.ARunnableS3S0001000_28_I1;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadItemModel;
import com.ss.android.ugc.nearby.settings.NearbyImagePreDecodeConfig;
import com.ss.android.ugc.nearby.settings.NearbyImagePreloadConcurrentConfig;
import com.ss.android.ugc.nearby.settings.NearbyPreloadImageOptAB;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1V2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317991V2n {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list) {
        int i;
        03FD arrayList;
        UrlModel cover;
        List urlList;
        Object objLJJLIIIIJ;
        if (list == null) {
            return;
        }
        02zH r1 = NearbyPreloadImageOptAB.LIZIZ;
        if (((NearbyPreloadImageOptAB.NearbyPreloadImageConfig) r1.getValue()).enableValue && (i = ((NearbyPreloadImageOptAB.NearbyPreloadImageConfig) r1.getValue()).preloadCount) > 0) {
            List listLLI = 03SI.LLI(list, i);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            NearbyImagePreDecodeConfig.Config config = NearbyImagePreDecodeConfig.LIZ;
            NearbyImagePreDecodeConfig.Config config2 = (NearbyImagePreDecodeConfig.Config) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
            if (config2 == null) {
                config2 = config;
            }
            if (config2.mode == 2) {
                NearbyImagePreDecodeConfig.Config config3 = (NearbyImagePreDecodeConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ttls_nearby_image_predecode_config", NearbyImagePreDecodeConfig.Config.class, config);
                if (config3 != null) {
                    config = config3;
                }
                int i2 = config.bitmapCount;
                if (i2 <= 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    List listLLI2 = 03SI.LLI(listLLI, i2);
                    arrayList = new ArrayList();
                    Iterator it2 = listLLI2.iterator();
                    while (it2.hasNext()) {
                        1HiI r0 = 1HiH.LIZ((Aweme) it2.next());
                        if (r0 != null) {
                            arrayList.add(r0);
                        }
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            HashSet hashSet = new HashSet();
            Iterator it3 = ((Iterable) arrayList).iterator();
            while (it3.hasNext()) {
                hashSet.add(((1HiI) it3.next()).LIZIZ);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = listLLI.iterator();
            while (it4.hasNext()) {
                Video video = ((Aweme) it4.next()).getVideo();
                if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                    arrayList2.add(objLJJLIIIIJ);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                Object next = it5.next();
                String str = (String) next;
                if (str.length() > 0 && !hashSet.contains(str)) {
                    arrayList3.add(next);
                }
            }
            if (arrayList.isEmpty() && arrayList3.isEmpty()) {
                return;
            }
            LIZIZ("nearby_cache_cover_preload", arrayList, arrayList3);
            02yS.LIZLLL().execute(new ARunnableS3S0001000_28_I1(arrayList.size() + arrayList3.size(), 0));
        }
    }

    public static void LIZIZ(String str, List list, List list2) {
        List<1HiJ> listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(new C66150Arx(03dE.LJIIJJI(new 07ZL(list), AFwS222S0000000_35_I1.get$arr$(419)), AFwS222S0000000_35_I1.get$arr$(420)), new AwS556S0100000_35_I1(02yJ.LIZ(), 431)));
        C317981V2m c317981V2m = C317981V2m.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NearbyImagePreloadConcurrentConfig.Config config = NearbyImagePreloadConcurrentConfig.LIZ;
        NearbyImagePreloadConcurrentConfig.Config config2 = (NearbyImagePreloadConcurrentConfig.Config) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_image_preload_concurrent_config", NearbyImagePreloadConcurrentConfig.Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        int i = config.concurrentNum;
        if (listLJJIJIIJIL.isEmpty() && ((ArrayList) list2).isEmpty()) {
            return;
        }
        C318001V2o c318001V2o = new C318001V2o(i);
        LsResourcePreloadItemModel lsResourcePreloadItemModel = new LsResourcePreloadItemModel(null, "nearby", str);
        for (1HiJ r4 : listLJJIJIIJIL) {
            if (r4.LIZ.length() != 0 && r4.LIZIZ > 0 && r4.LIZJ > 0) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(r4.LIZ));
                imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(r4.LIZIZ, r4.LIZJ);
                imageRequestBuilderLIZLLL.LJIIL = 06ZK.MEDIUM;
                ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                05gW r2 = 063n.LIZ();
                CloseableReference closeableReference = r2.LIZLLL.get(r2.LJIIJJI.LIZJ(imageRequestLIZ, (Object) null));
                if (closeableReference != null) {
                    closeableReference.close();
                } else {
                    c318001V2o.LIZ.add(new AwS223S0300000_41_I1(imageRequestLIZ, r4, lsResourcePreloadItemModel, 14));
                    c318001V2o.LIZ();
                }
            }
        }
        if (!list2.isEmpty()) {
            C317981V2m.LIZ(c317981V2m, list2, c318001V2o, "", 0, lsResourcePreloadItemModel, null, 06ZK.LOW, 16);
        }
    }
}
