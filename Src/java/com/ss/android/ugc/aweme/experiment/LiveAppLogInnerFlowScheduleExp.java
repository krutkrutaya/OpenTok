package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0HJ2;
import X.C0HJ5;
import X.C0HJ6;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAppLogInnerFlowScheduleExp {
    public static final LiveAppLogFlowScheduleConfig LIZ = new LiveAppLogFlowScheduleConfig(false, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0HJ2());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0HJ5());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0HJ6());

    public static final class LiveAppLogFlowScheduleConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("schedule_black_list")
        public final List<String> scheduleBlackList;

        public LiveAppLogFlowScheduleConfig() {
            this(false, null, 3, null);
        }

        public LiveAppLogFlowScheduleConfig(boolean z, List<String> list) {
            this.enable = z;
            this.scheduleBlackList = list;
        }

        public LiveAppLogFlowScheduleConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
