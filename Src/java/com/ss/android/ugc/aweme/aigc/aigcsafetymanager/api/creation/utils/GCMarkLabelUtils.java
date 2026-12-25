package com.ss.android.ugc.aweme.aigc.aigcsafetymanager.api.creation.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GCMarkLabelUtils {
    public static final GCMarkLabelUtils LIZ = new GCMarkLabelUtils();

    public static final class GCMarkMetaData {

        @03EW("ContentProducer")
        public final String contentProducer;

        @03EW("Label")
        public final String label;

        @03EW("ProduceID")
        public final String produceID;

        public GCMarkMetaData() {
            this(null, null, null);
        }

        public GCMarkMetaData(String str, String str2, String str3) {
            this.label = str;
            this.contentProducer = str2;
            this.produceID = str3;
        }
    }
}
