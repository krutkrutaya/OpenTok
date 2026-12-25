package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.ProfileCardLabel;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GroupChatInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetRoomProfileCardResponse {

    @03EW("data")
    public ResponseData data;

    public static final class Bio {

        @03EW("description")
        public String description = "";

        @03EW("description_translation")
        public String descriptionTranslation = "";
    }

    public static final class ResponseData {

        @03EW("avatar_frame_explanation")
        public AvatarFrameExplanation avatarFrameExplanation;

        @03EW("bio")
        public Bio bio;

        @03EW("bulletin_data")
        public BulletinData bulletinData;

        @03EW("component_layout_config")
        public ComponentLayoutConfig componentLayoutConfig;

        @03EW("fest_honors")
        public FestHonors festHonors;

        @03EW("gift_gallery_entrance")
        public GiftGalleryEntrance giftGalleryEntrance;

        @03EW("group_chat_info")
        public GroupChatInfo groupChatInfo;

        @03EW("labels")
        public List<ProfileCardLabel> labels = new ArrayList();

        @03EW("live_products_data")
        public LiveProductsData liveProductsData;

        @03EW("mirror_profile_decoration")
        public boolean mirrorProfileDecoration;

        @03EW("preload_room_data")
        public PreloadRoomData preloadRoomData;

        @03EW("privilege_entrance")
        public PrivilegeEntrance privilegeEntrance;

        @03EW("profile_card_background")
        public ImageModel profileCardBackground;

        @03EW("shop_experience_score_data")
        public ShopExperienceScoreData shopExperienceScoreData;

        @03EW("user")
        public User user;

        @03EW("verification_info")
        public SMBVerification verificationInfo;
    }
}
