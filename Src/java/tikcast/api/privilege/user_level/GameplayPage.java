package tikcast.api.privilege.user_level;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameplayPage {

    @03EW("blast_status")
    public int blastStatus;

    @03EW("current_gift")
    public SHOWGiftMeta currentGift;

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("has_upgraded")
    public boolean hasUpgraded;

    @03EW("is_eligible")
    public boolean isEligible;

    @03EW("minimum_grade_allowed_to_join")
    public long minimumGradeAllowedToJoin;

    @03EW("next_gift")
    public SHOWGiftMeta nextGift;

    @03EW("next_user_grade")
    public UserGrade nextUserGrade;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("user_grade")
    public UserGrade userGrade;

    @03EW("user_unlock")
    public boolean userUnlock;

    @03EW("bullet_message_list")
    public List<Text> bulletMessageList = new ArrayList();

    @03EW("show_id")
    public String showId = "";

    @03EW("progress")
    public String progress = "";

    public static final class SHOWGiftMeta {

        @03EW("coins")
        public long coins;

        @03EW("gift_group_in_tab")
        public int giftGroupInTab;

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_left")
        public long giftLeft;
    }
}
