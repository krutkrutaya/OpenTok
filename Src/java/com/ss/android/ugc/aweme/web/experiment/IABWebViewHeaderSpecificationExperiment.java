package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABWebViewHeaderSpecificationExperiment {
    public static final IABWebViewHeaderSpecificationExperiment LIZ = new IABWebViewHeaderSpecificationExperiment();
    public static final Config LIZIZ = new Config(false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(151));

    public static final class Config implements Serializable {

        @03EW("start_with_standard_webview_ua")
        public final boolean startWithStandardWebViewUA;

        @03EW("with_device_information")
        public final boolean withDeviceInformation;

        @03EW("with_x_requested_with")
        public final boolean withXRequestedWith;

        public Config() {
            this(false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.startWithStandardWebViewUA = z;
            this.withDeviceInformation = z2;
            this.withXRequestedWith = z3;
        }

        public final boolean getStartWithStandardWebViewUA() {
            return this.startWithStandardWebViewUA;
        }

        public final boolean getWithDeviceInformation() {
            return this.withDeviceInformation;
        }

        public final boolean getWithXRequestedWith() {
            return this.withXRequestedWith;
        }
    }
}
