package com.ss.android.ugc.aweme.main;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C04Y2;
import X.C04Y4;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainSAFLifecycleCheckSetting {
    public static final MetaData LIZ = new MetaData(0.5f, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04Y2());
    public static final 02zH LIZJ = 02zF.LIZJ(new C04Y4());

    public static final class MetaData {

        @03EW("crash_radio")
        public final float crashRatio;

        @03EW("check_saf")
        public final boolean enableSAFCheck;

        public MetaData() {
            this(0.5f, false);
        }

        public MetaData(float f, boolean z) {
            this.crashRatio = f;
            this.enableSAFCheck = z;
        }
    }
}
