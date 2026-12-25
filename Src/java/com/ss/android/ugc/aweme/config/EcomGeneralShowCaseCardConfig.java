package com.ss.android.ugc.aweme.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C150630RCr;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomGeneralShowCaseCardConfig {
    public static final ShowcaseModel LIZ = new ShowcaseModel("1;1;1");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C150630RCr());

    public static final class ShowcaseModel {

        @03EW("api_version")
        public final String apiVersion;

        public ShowcaseModel() {
            this(null);
        }

        public ShowcaseModel(String str) {
            this.apiVersion = str;
        }
    }

    public static ShowcaseModel LIZ() {
        return (ShowcaseModel) LIZIZ.getValue();
    }
}
