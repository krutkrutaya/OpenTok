package com.ss.android.ugc.aweme.api;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnchorAutoSelectionResponse {

    @03EW("added_icon")
    public final UrlModel addedIcon;

    @03EW("anchor")
    public final CreateAnchorInfo anchor;

    @03EW("can_user_remove")
    public final Boolean canRemove;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("status_code")
    public final int status;

    @03EW("status_msg")
    public final String statusMsg;

    public AnchorAutoSelectionResponse(int i, String str, CreateAnchorInfo createAnchorInfo, Boolean bool, UrlModel urlModel, String str2) {
        this.status = i;
        this.statusMsg = str;
        this.anchor = createAnchorInfo;
        this.canRemove = bool;
        this.addedIcon = urlModel;
        this.logExtra = str2;
    }
}
