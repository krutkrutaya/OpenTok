package com.ss.ugc.android.editor.core.exp;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MainTrackStaleAIGCInfoFixKillSwitch {
    public static final boolean DISABLE = false;
    public static final MainTrackStaleAIGCInfoFixKillSwitch INSTANCE = new MainTrackStaleAIGCInfoFixKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "main_track_aigc_info_fix_kill_switch", true, false);
    }
}
