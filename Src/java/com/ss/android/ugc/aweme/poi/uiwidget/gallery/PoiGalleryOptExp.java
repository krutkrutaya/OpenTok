package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiGalleryOptExp {
    public static final PoiGalleryOptExpModel LIZ = new PoiGalleryOptExpModel(Boolean.FALSE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(406));

    public static final class PoiGalleryOptExpModel {

        @03EW("enable_sr")
        public final Boolean enableSR;

        public PoiGalleryOptExpModel() {
            this(Boolean.FALSE);
        }

        public PoiGalleryOptExpModel(Boolean bool) {
            this.enableSR = bool;
        }
    }

    public static boolean LIZ() {
        return Intrinsics.LJI(((PoiGalleryOptExpModel) LIZIZ.getValue()).enableSR, Boolean.TRUE);
    }
}
