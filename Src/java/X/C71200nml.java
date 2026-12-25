package X;

import com.ss.android.ugc.aweme.ab.ECSearchMixSortEntryConfig;
import zu4.m;

/* renamed from: X.0nml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71200nml {
    public static final ECSearchMixSortEntryConfig LIZ = new ECSearchMixSortEntryConfig(false, false, null, false, 15, null);

    public static boolean LIZ() {
        ECSearchMixSortEntryConfig eCSearchMixSortEntryConfig;
        try {
            eCSearchMixSortEntryConfig = (ECSearchMixSortEntryConfig) m.LJIIIZ().LJIJI(ECSearchMixSortEntryConfig.class, LIZ, "ec_search_result_mix_entry_config", true);
            030D.constructor-impl(eCSearchMixSortEntryConfig);
        } catch (Throwable th) {
            eCSearchMixSortEntryConfig = new 030F(th);
            030D.constructor-impl(eCSearchMixSortEntryConfig);
        }
        if (030D.isFailure-impl(eCSearchMixSortEntryConfig)) {
            eCSearchMixSortEntryConfig = null;
        }
        ECSearchMixSortEntryConfig eCSearchMixSortEntryConfig2 = eCSearchMixSortEntryConfig;
        if (eCSearchMixSortEntryConfig2 == null) {
            eCSearchMixSortEntryConfig2 = LIZ;
        }
        return eCSearchMixSortEntryConfig2.enableLoadMoreChunk;
    }
}
