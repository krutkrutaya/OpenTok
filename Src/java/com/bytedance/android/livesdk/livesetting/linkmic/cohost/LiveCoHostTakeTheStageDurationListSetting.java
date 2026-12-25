package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.02xw;
import X.02xx;
import X.0304;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

@SettingsKey("live_take_the_stage_duration_list")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCoHostTakeTheStageDurationListSetting {
    public static final LiveCoHostTakeTheStageDurationListSetting INSTANCE = new LiveCoHostTakeTheStageDurationListSetting();
    public static final List<Long> DEFAULT = 0304.LJIIJJI(new Long[]{90L, 180L, 300L});

    public final long getFirstDuration() {
        Long l = (Long) 03SI.LJJLIIIIJ(getValue());
        return l != null ? l.longValue() : ((Number) ListProtector.get(DEFAULT, 0)).longValue();
    }

    public final List<Long> getValue() {
        List list = (List) SettingsManager.INSTANCE.getValueSafely("live_take_the_stage_duration_list", DEFAULT);
        ArrayList arrayList = new ArrayList();
        for (Object objValueOf : list) {
            if (!(objValueOf instanceof Long)) {
                if (objValueOf instanceof Integer) {
                    objValueOf = Long.valueOf(((Number) objValueOf).intValue());
                } else if (objValueOf instanceof Double) {
                    objValueOf = Long.valueOf((long) ((Number) objValueOf).doubleValue());
                } else if (objValueOf instanceof Float) {
                    objValueOf = Long.valueOf((long) ((Number) objValueOf).floatValue());
                } else if (objValueOf instanceof Number) {
                    objValueOf = Long.valueOf(((Number) objValueOf).longValue());
                } else if (objValueOf instanceof String) {
                    String str = (String) objValueOf;
                    Object objLJIILIIL = 02xx.LJIILIIL(str);
                    if (objLJIILIIL == null) {
                        Double dLJII = 02xw.LJII(str);
                        if (dLJII != null) {
                            objValueOf = Long.valueOf((long) dLJII.doubleValue());
                        }
                    } else {
                        objValueOf = objLJIILIIL;
                        arrayList.add(objValueOf);
                    }
                }
            }
            if (objValueOf != null) {
                arrayList.add(objValueOf);
            }
        }
        return (arrayList.size() == list.size() && (arrayList.isEmpty() ^ true)) ? arrayList : DEFAULT;
    }
}
