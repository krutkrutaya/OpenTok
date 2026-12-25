package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CommonRetainDisplayInfo {

    @03EW("button_direction")
    public Integer buttonDirection;

    @03EW("content")
    public List<ContentBlock> content;

    @03EW("dialog_button")
    public List<DialogButton> dialogButtons;

    @03EW("common_fail_toast")
    public String failureToast;

    @03EW("header")
    public HeaderBlock header;

    @03EW("common_success_toast")
    public String successToast;

    public CommonRetainDisplayInfo() {
        this(null, null, null, null, null, null);
    }

    public CommonRetainDisplayInfo(HeaderBlock headerBlock, List<ContentBlock> list, Integer num, List<DialogButton> list2, String str, String str2) {
        this.header = headerBlock;
        this.content = list;
        this.buttonDirection = num;
        this.dialogButtons = list2;
        this.successToast = str;
        this.failureToast = str2;
    }
}
