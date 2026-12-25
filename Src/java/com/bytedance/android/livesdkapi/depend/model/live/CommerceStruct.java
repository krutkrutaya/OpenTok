package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CommerceStruct implements Serializable {

    @03EW("use_async_load")
    public boolean asyncLoad;

    @03EW("bottom_button_layout")
    public int bottomButtonLayout;

    @03EW("commerce_permission")
    public int commercePermission;

    @03EW("oec_live_enter_room_init_data")
    public String oecInitDataString;

    @03EW("product_num")
    public long productNum;

    @03EW("use_new_promotion")
    public int useNewPromotion;

    public int getCommercePermission() {
        return this.commercePermission;
    }

    public String getOecInitDataString() {
        return this.oecInitDataString;
    }

    public boolean isEcomShoppingMode() {
        return this.bottomButtonLayout == 1;
    }

    public void setCommercePermission(int i) {
        this.commercePermission = i;
    }

    public void setOecInitDataString(String str) {
        this.oecInitDataString = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommerceStruct{commercePermission=");
        sbLIZ.append(this.commercePermission);
        sbLIZ.append(", commercePack=");
        sbLIZ.append(this.oecInitDataString);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
