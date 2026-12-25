package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkFinishReason {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final boolean containsState(int i) {
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    return true;
                default:
                    return false;
            }
        }

        public final String stateToString(int i) {
            switch (i) {
                case 0:
                    return "unknown";
                case 1:
                    return "leave_self";
                case 2:
                    return "leave_msg";
                case 3:
                    return "room_close";
                case 4:
                    return "rtc_error";
                case 5:
                    return "leave_only_one";
                case 6:
                    return "first_frame_time_out";
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    return "linked_list_without_me";
                case 8:
                    return "rtc_lost";
                case 9:
                    return "start_live_core_error";
                case 10:
                    return "user_leave_trigger_to_idle";
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unknown");
                    sbLIZ.append(i);
                    return 02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
