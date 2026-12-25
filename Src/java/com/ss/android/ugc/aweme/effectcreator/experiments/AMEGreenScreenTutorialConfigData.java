package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AMEGreenScreenTutorialConfigData implements Serializable {

    @03EW("ame_greenscreen_tutorial_container")
    public final String container;

    @03EW("ame_greenscreen_tutorial_container_parameters")
    public final String containerParameters;

    @03EW("ame_greenscreen_tutorial_enable")
    public final boolean enable;

    @03EW("prefetch_resource_config")
    public final List<PrefetchResourceConfig> prefetchConfigList;

    @03EW("ame_greenscreen_tutorial_url")
    public final String url;

    @03EW("ame_greenscreen_tutorial_version")
    public final int version;

    public static final class PrefetchResourceConfig implements Serializable {

        @03EW("type")
        public final String type;

        @03EW("url")
        public final String url;

        public PrefetchResourceConfig() {
            this("", "");
        }

        public PrefetchResourceConfig(String str, String str2) {
            this.type = str;
            this.url = str2;
        }
    }

    public AMEGreenScreenTutorialConfigData() {
        this(false, null, null, null, 0, null, 63, null);
    }

    public AMEGreenScreenTutorialConfigData(boolean z, String str, String str2, String str3, int i, List<PrefetchResourceConfig> list) {
        this.enable = z;
        this.container = str;
        this.url = str2;
        this.containerParameters = str3;
        this.version = i;
        this.prefetchConfigList = list;
    }

    public AMEGreenScreenTutorialConfigData(boolean z, String str, String str2, String str3, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) == 0 ? str3 : "", (i2 & 16) == 0 ? i : 0, (i2 & 32) != 0 ? 03FD.INSTANCE : list);
    }
}
