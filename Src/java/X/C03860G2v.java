package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTriggerEnum;

/* renamed from: X.0G2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03860G2v {
    public static ImFrequencyTriggerEnum LIZ(Integer num) {
        for (ImFrequencyTriggerEnum imFrequencyTriggerEnum : ImFrequencyTriggerEnum.values()) {
            int value = imFrequencyTriggerEnum.getValue();
            if (num != null && value == num.intValue()) {
                return imFrequencyTriggerEnum;
            }
        }
        return ImFrequencyTriggerEnum.UNKNOWN;
    }
}
