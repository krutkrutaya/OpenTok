package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupInfoData implements Serializable {

    @03EW("scene_list")
    public final List<UnifiedAuthPopupConfig> scenes;

    @03EW("version")
    public final int version;

    public PopupInfoData() {
        this(-1, new ArrayList());
    }

    public PopupInfoData(int i, List<UnifiedAuthPopupConfig> list) {
        this.version = i;
        this.scenes = list;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PopupInfoData(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
