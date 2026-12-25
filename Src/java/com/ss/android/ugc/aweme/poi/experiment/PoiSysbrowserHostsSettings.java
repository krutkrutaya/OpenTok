package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiSysbrowserHostsSettings {
    public static final PoiSysbrowserHostsModel LIZ = new PoiSysbrowserHostsModel(null);

    public static final class PoiSysbrowserHostsModel {

        @03EW("allow_hosts")
        public final List<String> allowHostList;

        public PoiSysbrowserHostsModel() {
            this(null);
        }

        public PoiSysbrowserHostsModel(List<String> list) {
            this.allowHostList = list;
        }
    }
}
