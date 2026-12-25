package com.ss.android.ugc.aweme.autofill.settings;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtopAutoFillUserAgentSetting {
    public static final UaSettingsModel LIZ;

    public static final class UaSettingsModel {

        @03EW("Safari/604.1")
        public final List<String> allowedDomains;

        public UaSettingsModel() {
            this(null, 1, null);
        }

        public UaSettingsModel(List<String> list) {
            this.allowedDomains = list;
        }

        public UaSettingsModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList("^https?://([0-9A-Za-z_-]+.)?feverup.com") : list);
        }
    }

    static {
        new TtopAutoFillUserAgentSetting();
        LIZ = new UaSettingsModel(null, 1, null);
    }
}
