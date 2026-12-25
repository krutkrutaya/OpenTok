package com.ss.android.ugc.aweme.ecommerce.compliance;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcComplianceConfigModel {

    @03EW("dialog_btn_color")
    public final String dialogBtnColor;

    @03EW("dialog_close_type")
    public final Integer dialogCloseType;

    @03EW("dialog_exposure_save")
    public final Boolean dialogExposureSave;

    @03EW("scenes")
    public final List<ScenesConfig> scenes;

    @03EW("toast_content")
    public final String toastContent;

    @03EW("toast_content_id")
    public final String toastContentId;

    @03EW("toast_icon")
    public final String toastIcon;

    @03EW("toast_icon_v2")
    public final ToastIcon toastIconV2;

    public EcComplianceConfigModel(List<ScenesConfig> list, String str, String str2, String str3, ToastIcon toastIcon, String str4, Integer num, Boolean bool) {
        this.scenes = list;
        this.toastContent = str;
        this.toastContentId = str2;
        this.toastIcon = str3;
        this.toastIconV2 = toastIcon;
        this.dialogBtnColor = str4;
        this.dialogCloseType = num;
        this.dialogExposureSave = bool;
    }
}
