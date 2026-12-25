package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02zF;
import X.02zH;
import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

@SettingsKey("ug_task_detail_page_list_settings")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UgTaskDetailPageSourceSettings {
    public static final UgTaskDetailPageSourceSettings INSTANCE = new UgTaskDetailPageSourceSettings();
    public static final String[] DEFAULT = {"heartme_ug_task_detail_page"};
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(91));

    private final String[] getValue() {
        return (String[]) value$delegate.getValue();
    }

    public final boolean contains(String str) {
        if (str == null) {
            return false;
        }
        return 03BU.LJIL(str, getValue());
    }
}
