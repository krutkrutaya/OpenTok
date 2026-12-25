package com.bytedance.geckox.settings;

import X.03EW;
import X.03K8;
import X.C0A6R;
import X.C0A6T;
import X.C0A7Z;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.heytap.mcssdk.constant.d;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeckoTaskMemoryOptSettings {
    public static final C0A7Z Companion = new Object() { // from class: X.0A7Z
    };

    @03EW("enable_lazy_log")
    public final boolean enableLazyLog;

    @03EW("enable_meta_request_sp_cache")
    public final boolean enableMetaRequestSpCache;

    @03EW("enable_meta_traverse_gate")
    public final boolean enableMetaTraverseGate;

    @03EW("enable_settings_string_writer_prealloc")
    public final boolean enableSettingsStringWriterPrealloc;

    @03EW("settings_json_default_capacity_chars")
    public final int settingsJsonDefaultCapacityChars;

    @03EW("settings_json_max_capacity_chars")
    public final int settingsJsonMaxCapacityChars;

    @03EW("settings_json_min_headroom_chars")
    public final int settingsJsonMinHeadroomChars;

    public GeckoTaskMemoryOptSettings() {
        this(false, false, 65536, d.a.a, 524288, false, false);
    }

    public GeckoTaskMemoryOptSettings(boolean z, boolean z2, int i, int i2, int i3, boolean z3, boolean z4) {
        this.enableLazyLog = z;
        this.enableSettingsStringWriterPrealloc = z2;
        this.settingsJsonDefaultCapacityChars = i;
        this.settingsJsonMinHeadroomChars = i2;
        this.settingsJsonMaxCapacityChars = i3;
        this.enableMetaTraverseGate = z3;
        this.enableMetaRequestSpCache = z4;
    }

    public final boolean getEnableLazyLog() {
        return this.enableLazyLog;
    }

    public final boolean getEnableMetaRequestSpCache() {
        return this.enableMetaRequestSpCache;
    }

    public final boolean getEnableMetaTraverseGate() {
        return this.enableMetaTraverseGate;
    }

    public final boolean getEnableSettingsStringWriterPrealloc() {
        return this.enableSettingsStringWriterPrealloc;
    }

    public final int getSettingsJsonDefaultCapacityChars() {
        return this.settingsJsonDefaultCapacityChars;
    }

    public final int getSettingsJsonMaxCapacityChars() {
        return this.settingsJsonMaxCapacityChars;
    }

    public final int getSettingsJsonMinHeadroomChars() {
        return this.settingsJsonMinHeadroomChars;
    }

    public final int resolveSettingsJsonCapacity(int i) {
        int i2 = this.settingsJsonDefaultCapacityChars;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = this.settingsJsonMaxCapacityChars;
        if (i3 < i2) {
            i3 = i2;
        }
        if (i <= 0) {
            return i2 > i3 ? i3 : i2;
        }
        int i4 = this.settingsJsonMinHeadroomChars;
        if (i4 < 0) {
            i4 = 0;
        }
        return (int) 03K8.LJII(i + Math.max(i4, i / 8), i2, i3);
    }

    public final boolean shouldLog() {
        if (!this.enableLazyLog) {
            return true;
        }
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
        return (geckoGlobalConfig != null ? geckoGlobalConfig.getEnv() : null) != GeckoGlobalConfig.ENVType.PROD;
    }
}
