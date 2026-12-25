package X;

import com.ss.android.ugc.aweme.ecommerce.pdp.preview.EcPdpEntryPriceConsistencyConfig;
import zu4.m;

/* renamed from: X.0dls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107140dls {
    public static final C107140dls LIZ = new C107140dls();
    public static final boolean LIZIZ;
    public static final int LIZJ;

    static {
        EcPdpEntryPriceConsistencyConfig ecPdpEntryPriceConsistencyConfig = new EcPdpEntryPriceConsistencyConfig(false, 30);
        EcPdpEntryPriceConsistencyConfig ecPdpEntryPriceConsistencyConfig2 = (EcPdpEntryPriceConsistencyConfig) m.LJIIIZ().LJIJI(EcPdpEntryPriceConsistencyConfig.class, ecPdpEntryPriceConsistencyConfig, "ec_pdp_entry_price_consistency", true);
        if (ecPdpEntryPriceConsistencyConfig2 == null) {
            ecPdpEntryPriceConsistencyConfig2 = ecPdpEntryPriceConsistencyConfig;
        }
        LIZIZ = ecPdpEntryPriceConsistencyConfig2.enable;
        Integer numValueOf = Integer.valueOf(ecPdpEntryPriceConsistencyConfig2.cacheTtlMinutes);
        LIZJ = numValueOf.intValue() > 0 ? numValueOf.intValue() : ecPdpEntryPriceConsistencyConfig.cacheTtlMinutes;
    }
}
