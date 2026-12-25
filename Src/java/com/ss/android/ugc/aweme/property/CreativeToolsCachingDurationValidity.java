package com.ss.android.ugc.aweme.property;

import X.03EW;
import X.03FD;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CreativeToolsCachingDurationValidity {
    public static final PanelCachingConfig LIZ;
    public static final Map<String, Long> LIZIZ;

    public static final class PanelCachingConfig {

        @03EW("entries")
        public final List<PanelCachingConfigEntry> entries;

        public PanelCachingConfig() {
            this(null, 1, null);
        }

        public PanelCachingConfig(List<PanelCachingConfigEntry> list) {
            this.entries = list;
        }

        public PanelCachingConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static final class PanelCachingConfigEntry {

        @03EW("panel_name")
        public final String panel;

        @03EW("validity")
        public final long validityDuration;

        public PanelCachingConfigEntry() {
            this("", 0L);
        }

        public PanelCachingConfigEntry(String str, long j) {
            this.panel = str;
            this.validityDuration = j;
        }
    }

    static {
        new CreativeToolsCachingDurationValidity();
        LIZ = new PanelCachingConfig(null, 1, null);
        LIZIZ = new LinkedHashMap();
    }

    public static final Map<String, Long> LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PanelCachingConfig panelCachingConfig = LIZ;
        PanelCachingConfig panelCachingConfig2 = (PanelCachingConfig) mVarLJIIIZ.LJIJI(PanelCachingConfig.class, panelCachingConfig, "creative_tools_caching_duration_validity_seconds", true);
        if (panelCachingConfig2 != null) {
            panelCachingConfig = panelCachingConfig2;
        }
        for (PanelCachingConfigEntry panelCachingConfigEntry : panelCachingConfig.entries) {
            LIZIZ.put(panelCachingConfigEntry.panel, Long.valueOf(panelCachingConfigEntry.validityDuration));
        }
        return LIZIZ;
    }
}
