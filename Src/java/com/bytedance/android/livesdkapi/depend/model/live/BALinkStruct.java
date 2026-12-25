package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BALinkStruct implements Serializable {

    @03EW("ba_link_data")
    public String baLinkData;

    @03EW("ba_link_permission")
    public int baLinkPermission;

    public String getBaLinkData() {
        return this.baLinkData;
    }

    public int getBaLinkPermission() {
        return this.baLinkPermission;
    }

    public void setBaLinkData(String str) {
        this.baLinkData = str;
    }

    public void setBaLinkPermission(int i) {
        this.baLinkPermission = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BALinkStruct{baLinkPermission=");
        sbLIZ.append(this.baLinkPermission);
        sbLIZ.append(", baLinkData='");
        sbLIZ.append(this.baLinkData);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
