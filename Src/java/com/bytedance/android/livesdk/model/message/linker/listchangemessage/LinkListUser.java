package com.bytedance.android.livesdk.model.message.linker.listchangemessage;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkListUser {
    public int LIZ;
    public long LIZIZ;

    @03EW("blurred_avatar")
    public ImageModel blurredAvatar;

    @03EW("fan_ticket")
    public long fanTicket;

    @03EW("fan_ticket_icon_type")
    public int fanTicketType;

    @03EW("linkmic_id_str")
    public String linkMicId = "";

    @03EW("link_type")
    public int linkType;

    @03EW("link_user_type")
    public int linkUserType;

    @03EW("modify_time")
    public long modifyTime;

    @03EW("payed_money")
    public long payedMoney;

    @03EW("role_type")
    public int roleType;

    @03EW("user")
    public User user;
}
