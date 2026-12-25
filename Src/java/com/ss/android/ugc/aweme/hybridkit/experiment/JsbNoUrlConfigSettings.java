package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JsbNoUrlConfigSettings {
    public static final JsbNoUrlConfigModel LIZ = new JsbNoUrlConfigModel(false, new ArrayList());

    public static final class JsbNoUrlConfigModel {

        @03EW("bdxBridgeBridgeCanNoURLRuntimeNameSet")
        public final List<String> bdxBridgeBridgeCanNoURLRuntimeNameSet;

        @03EW("bdxBridgeDisableBridgeCanNoURL")
        public final boolean bdxBridgeDisableBridgeCanNoURL;

        public JsbNoUrlConfigModel() {
            this(false, new ArrayList());
        }

        public JsbNoUrlConfigModel(boolean z, List<String> list) {
            this.bdxBridgeDisableBridgeCanNoURL = z;
            this.bdxBridgeBridgeCanNoURLRuntimeNameSet = list;
        }
    }
}
