package com.ss.android.ugc.tiktok.seclink.impl.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecureLinkConfigSettings {
    public static final SecureLinkConfigModel LIZ = new SecureLinkConfigModel(null);

    public static final class SecureLinkConfigModel {

        @03EW("secure_link_base_url")
        public final String secure_link_base_url;

        public SecureLinkConfigModel() {
            this(null);
        }

        public SecureLinkConfigModel(String str) {
            this.secure_link_base_url = str;
        }
    }
}
