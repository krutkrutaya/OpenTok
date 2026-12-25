package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TtlsStandardUiExperiment {
    public static final TtlsStandardUiExperiment LIZ = new TtlsStandardUiExperiment();
    public static final TtlsStandardUiConfigModel LIZIZ = new TtlsStandardUiConfigModel(null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(241));

    public static final class TtlsStandardUiConfigModel {

        @03EW("ttls_standard_ui_rating_bar")
        public final Integer ratingBar;

        @03EW("ttls_standard_ui_rating_input")
        public final Integer ratingInput;

        public TtlsStandardUiConfigModel() {
            this(null, null);
        }

        public TtlsStandardUiConfigModel(Integer num, Integer num2) {
            this.ratingInput = num;
            this.ratingBar = num2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TtlsStandardUiConfigModel)) {
                return false;
            }
            TtlsStandardUiConfigModel ttlsStandardUiConfigModel = (TtlsStandardUiConfigModel) obj;
            return Intrinsics.LJI(this.ratingInput, ttlsStandardUiConfigModel.ratingInput) && Intrinsics.LJI(this.ratingBar, ttlsStandardUiConfigModel.ratingBar);
        }

        public final int hashCode() {
            Integer num = this.ratingInput;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.ratingBar;
            return iHashCode + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TtlsStandardUiConfigModel(ratingInput=");
            sbLIZ.append(this.ratingInput);
            sbLIZ.append(", ratingBar=");
            sbLIZ.append(this.ratingBar);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
