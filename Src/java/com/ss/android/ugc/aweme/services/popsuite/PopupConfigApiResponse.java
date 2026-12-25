package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PopupConfigApiResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final PopupConfigData data;

    @03EW("message")
    public final String message;

    public static final class PopupConfigData implements Serializable {
        public static final int $stable = 8;

        @03EW("description")
        public final String description;

        @03EW("error_code")
        public final Integer errorCode;

        @03EW("fyp")
        public final List<IPopSuiteManagerService.PopupConfigObject> fypPopupConfigs;

        @03EW("inbox")
        public final List<IPopSuiteManagerService.PopupConfigObject> inboxPopupConfigs;

        @03EW("profile")
        public final List<IPopSuiteManagerService.PopupConfigObject> profilePopupConfigs;

        public PopupConfigData() {
            this(null, null, null, null, null);
        }

        public PopupConfigData(String str, Integer num, List<IPopSuiteManagerService.PopupConfigObject> list, List<IPopSuiteManagerService.PopupConfigObject> list2, List<IPopSuiteManagerService.PopupConfigObject> list3) {
            this.description = str;
            this.errorCode = num;
            this.profilePopupConfigs = list;
            this.inboxPopupConfigs = list2;
            this.fypPopupConfigs = list3;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupConfigData(description=");
            sbLIZ.append(this.description);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(this.errorCode);
            sbLIZ.append(", profilePopupConfigs=");
            sbLIZ.append(this.profilePopupConfigs);
            sbLIZ.append(", inboxPopupConfigs=");
            sbLIZ.append(this.inboxPopupConfigs);
            sbLIZ.append(", fypPopupConfigs=");
            sbLIZ.append(this.fypPopupConfigs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public PopupConfigApiResponse(PopupConfigData popupConfigData, String str) {
        this.data = popupConfigData;
        this.message = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupConfigApiResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
