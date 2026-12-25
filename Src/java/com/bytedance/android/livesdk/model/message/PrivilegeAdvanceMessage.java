package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivilegeAdvanceMessage extends 0BEM {

    @03EW("background")
    public ImageModel background;

    @03EW("control")
    public DisplayControl control;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("notify")
    public RoomNotifyMessage notify;

    @03EW("privilege_log_extra")
    public PrivilegeLogExtra privilegeLogExtra;

    @03EW("right_icon")
    public ImageModel rightIcon;

    @03EW("scene")
    public String scene;

    @03EW("sub_type")
    public String subType;

    public PrivilegeAdvanceMessage() {
        ((BaseMessage) this).type = C0KEG.PRIVILEGE_ADVANCE_MESSAGE;
        this.scene = "";
        this.subType = "";
    }
}
