package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEmojiPositionSettingModel {

    @03EW("common")
    public final Map<Integer, MultiGuestEmojiPositionModel> commonSetting;

    @03EW("special")
    public final MultiGuestEmojiPositionSpecialSettingModel specialSetting;

    public MultiGuestEmojiPositionSettingModel(Map<Integer, MultiGuestEmojiPositionModel> map, MultiGuestEmojiPositionSpecialSettingModel multiGuestEmojiPositionSpecialSettingModel) {
        this.commonSetting = map;
        this.specialSetting = multiGuestEmojiPositionSpecialSettingModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiGuestEmojiPositionSettingModel)) {
            return false;
        }
        MultiGuestEmojiPositionSettingModel multiGuestEmojiPositionSettingModel = (MultiGuestEmojiPositionSettingModel) obj;
        return Intrinsics.LJI(this.commonSetting, multiGuestEmojiPositionSettingModel.commonSetting) && Intrinsics.LJI(this.specialSetting, multiGuestEmojiPositionSettingModel.specialSetting);
    }

    public final int hashCode() {
        return (this.commonSetting.hashCode() * 31) + this.specialSetting.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestEmojiPositionSettingModel(commonSetting=");
        sbLIZ.append(this.commonSetting);
        sbLIZ.append(", specialSetting=");
        sbLIZ.append(this.specialSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
