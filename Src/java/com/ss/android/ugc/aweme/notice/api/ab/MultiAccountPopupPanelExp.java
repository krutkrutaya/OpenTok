package com.ss.android.ugc.aweme.notice.api.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiAccountPopupPanelExp {
    public static final Meta LIZ;
    public static Meta LIZIZ;

    public static final class Meta {

        @03EW("default_open_setting")
        public final boolean defaultSettingsOn;

        @03EW("exp_value")
        public final int expValue;

        @03EW("frequency_control_type")
        public final int frequencyControlType;

        @03EW("trigger_type")
        public final int triggerType;

        public Meta() {
            this(0, false, 0, 0);
        }

        public Meta(int i, boolean z, int i2, int i3) {
            this.expValue = i;
            this.defaultSettingsOn = z;
            this.triggerType = i2;
            this.frequencyControlType = i3;
        }
    }

    static {
        Meta meta = new Meta(0, false, 0, 0);
        LIZ = meta;
        LIZIZ = (Meta) m.LJIIIZ().LJIJI(Meta.class, meta, "multi_account_push_guide_config", false);
    }

    public static boolean LIZ() {
        Meta meta = LIZIZ;
        return meta != null && meta.defaultSettingsOn;
    }
}
