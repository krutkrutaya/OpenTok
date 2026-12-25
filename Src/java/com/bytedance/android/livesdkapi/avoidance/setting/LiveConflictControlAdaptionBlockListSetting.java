package com.bytedance.android.livesdkapi.avoidance.setting;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.List;

@SettingsKey("live_message_notify_conflict_avoid_block_list")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveConflictControlAdaptionBlockListSetting {
    public static final List<Integer> DEFAULT;
    public static final LiveConflictControlAdaptionBlockListSetting INSTANCE = new LiveConflictControlAdaptionBlockListSetting();
    public static final List<Integer> value;

    static {
        03FD r2 = 03FD.INSTANCE;
        DEFAULT = r2;
        value = (List) SettingsManager.INSTANCE.getValueSafely("live_message_notify_conflict_avoid_block_list", r2);
    }

    public final boolean contains(int i) {
        List<Integer> list = value;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).intValue() == i) {
                return true;
            }
        }
        return false;
    }
}
