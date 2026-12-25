package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveQuickCohostPreferenceMatchTimingSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveQuickCohostPreferenceMatchTimingSettings_TimingConfigs_OptTypeAdapter extends TypeAdapter<LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs> {
    @Override // com.google.gson.TypeAdapter
    public final LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs timingConfigs = new LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs(5, 0.5d);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "set_preference_entry_delay_seconds")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    timingConfigs.setPreferenceEntryDelaySeconds = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "match_success_min_duration_seconds")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                timingConfigs.matchSuccessMinDurationSeconds = c03fc.LJJIJL();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return timingConfigs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs timingConfigs) throws IOException {
        LiveQuickCohostPreferenceMatchTimingSettings.TimingConfigs timingConfigs2 = timingConfigs;
        if (timingConfigs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("set_preference_entry_delay_seconds");
        c198703qO.LJJLIIIIJ(Integer.valueOf(timingConfigs2.setPreferenceEntryDelaySeconds));
        c198703qO.LJJIFFI("match_success_min_duration_seconds");
        c198703qO.LJJIZ(timingConfigs2.matchSuccessMinDurationSeconds);
        c198703qO.LJII();
    }
}
