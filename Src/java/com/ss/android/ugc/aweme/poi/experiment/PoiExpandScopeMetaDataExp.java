package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import X.030C;
import X.03EW;
import X.0HVJ;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiExpandScopeMetaDataExp {
    public static final MetadataConfig LIZ = new MetadataConfig(null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(239));

    public static final class MetadataConfig {

        @03EW("poi_use_metadata_scope")
        public final String poiUseMetadataScope;

        @03EW("show_meta_disclaimer_panel")
        public final boolean showMetaDisclaimerPanel;

        public MetadataConfig() {
            this(null, false);
        }

        public MetadataConfig(String str, boolean z) {
            this.poiUseMetadataScope = str;
            this.showMetaDisclaimerPanel = z;
        }
    }

    public static boolean LIZ() {
        String str = ((MetadataConfig) LIZIZ.getValue()).poiUseMetadataScope;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -427722629) {
                if (iHashCode != -318750117) {
                    if (iHashCode == 96673 && str.equals("all")) {
                        return true;
                    }
                } else if (str.equals("precise")) {
                    return LIZIZ();
                }
            } else if (str.equals("precise_and_coarse") && (LIZIZ() || 0HVJ.LIZ.LJIJ(0, 030C.LIZ()))) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ() {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        return iLocationBaseServiceForMT.LIZJ(030C.LIZ()) && iLocationBaseServiceForMT.LJJIJIIJI();
    }
}
