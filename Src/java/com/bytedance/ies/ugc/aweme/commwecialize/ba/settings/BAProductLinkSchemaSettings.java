package com.bytedance.ies.ugc.aweme.commwecialize.ba.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BAProductLinkSchemaSettings {
    public static final ProductLinkSchema LIZ = new ProductLinkSchema(null, null);

    public static final class ProductLinkSchema {

        @03EW("attach_link")
        public final String addLink;

        @03EW("create_link")
        public final String createLink;

        public ProductLinkSchema() {
            this(null, null);
        }

        public ProductLinkSchema(String str, String str2) {
            this.addLink = str;
            this.createLink = str2;
        }
    }
}
