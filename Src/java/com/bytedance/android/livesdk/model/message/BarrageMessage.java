package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BarrageMessage extends 0BEM {

    @03EW("animation_data")
    public AnimationData animationData;

    @03EW("background")
    public ImageModel backGround;

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("common_barrage_content")
    public Text commonBarrageContent;

    @03EW("content")
    public Text content;

    @03EW("control")
    public DisplayControl control;

    @03EW("display_config")
    public int displayConfig;

    @03EW("duration")
    public long duration;

    @03EW("ecom_live_param")
    public BarrageTypeEcomLiveParam ecomLiveParam;

    @03EW("event")
    public BarrageEvent event;

    @03EW("fans_level_param")
    public BarrageTypeFansLevelParam fansLevelParam;

    @03EW("gallery_gift_id")
    public long galleryGiftId;

    @03EW("gift_gallery_params")
    public BarrageTypeGiftGalleryParam giftGalleryParams;

    @03EW("icon")
    public ImageModel icon;

    @03EW("left_icon_display_type")
    public int leftIconDisplayType;

    @03EW("msg_type")
    public int msgType;

    @03EW("privilege_log_extra")
    public PrivilegeLogExtra privilegeLogExtra;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("render_type")
    public int renderType;

    @03EW("ribbon_animation")
    public ImageModel ribbonAnimation;

    @03EW("right_icon")
    public ImageModel rightIcon;

    @03EW("right_label")
    public RightLabel rightLabel;

    @03EW("show_type")
    public int showType;

    @03EW("subscribe_gift_param")
    public BarrageTypeSubscribeGiftParam subscribeGiftParam;

    @03EW("use_marquee")
    public boolean useMarquee;

    @03EW("user")
    public User user;

    @03EW("user_grade_param")
    public BarrageTypeUserGradeParam userGradeParam;

    @03EW("sub_type")
    public String subType = "";

    @03EW("schema")
    public String schema = "";

    @03EW("hybrid_url")
    public String hybridUrl = "";

    @03EW("scene")
    public String scene = "";

    public BarrageMessage() {
        ((BaseMessage) this).type = C0KEG.BARRAGE_MESSAGE;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
