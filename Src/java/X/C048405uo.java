package X;

import com.ss.android.ugc.aweme.experiment.SearchDynamicImageDiskCacheExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C048405uo extends 02zD implements Function0<Long> {
    public C048405uo() {
        super(0);
    }

    public final Object invoke() {
        Integer num = ((SearchDynamicImageDiskCacheExperiment.Config) SearchDynamicImageDiskCacheExperiment.LIZIZ.getValue()).type;
        int iIntValue = num != null ? num.intValue() : 0;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_result_picture_opt_cache_size", true);
        if (iIntValue == 1 || iIntValue == 2) {
            iLJIIJJI = C048105ul.LIZ(iLJIIJJI, iIntValue);
        }
        return Long.valueOf(iLJIIJJI * 1048576);
    }
}
