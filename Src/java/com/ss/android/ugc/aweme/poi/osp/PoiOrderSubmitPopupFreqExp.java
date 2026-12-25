package com.ss.android.ugc.aweme.poi.osp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitPopupFreqExp {
    public static final PoiOrderSubmitPopupFreqExpModel LIZ = new PoiOrderSubmitPopupFreqExpModel(Boolean.TRUE, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(303));

    public static final class FrequencyModel {

        @03EW("frequency")
        public final int frequency;

        @03EW("time")
        public final int time;

        public FrequencyModel(int i, int i2) {
            this.time = i;
            this.frequency = i2;
        }
    }

    public static final class PoiOrderSubmitPopupFreqExpModel {

        @03EW("frequency_control")
        public final FrequencyModel frequencyControl;

        @03EW("should_show")
        public final Boolean shouldShow;

        public PoiOrderSubmitPopupFreqExpModel(Boolean bool, FrequencyModel frequencyModel) {
            this.shouldShow = bool;
            this.frequencyControl = frequencyModel;
        }
    }
}
