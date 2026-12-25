package X;

import com.ss.android.ugc.aweme.experiment.SearchDynamicImageDiskCacheExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C049405uy extends 02zD implements Function0<SearchDynamicImageDiskCacheExperiment.Config> {
    public C049405uy() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchDynamicImageDiskCacheExperiment.Config config = SearchDynamicImageDiskCacheExperiment.LIZ;
            SearchDynamicImageDiskCacheExperiment.Config config2 = (SearchDynamicImageDiskCacheExperiment.Config) mVarLJIIIZ.LJIJI(SearchDynamicImageDiskCacheExperiment.Config.class, config, "search_dynamic_image_disk_cache", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return SearchDynamicImageDiskCacheExperiment.LIZ;
        }
    }
}
