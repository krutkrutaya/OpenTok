package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DeviceInfo {

    @03EW("brand")
    public String brand;

    @03EW("device")
    public String device;

    @03EW("model")
    public String model;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getBrand() throws 089U {
        String str = this.brand;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getDevice() throws 089U {
        String str = this.device;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getModel() throws 089U {
        String str = this.model;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
