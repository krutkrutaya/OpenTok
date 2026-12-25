package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0JVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC112050JVr implements WireEnum {
    ATTACHMENT_TYPE_DEFAULT(0),
    ATTACHMENT_TYPE_STORY(1),
    ATTACHMENT_TYPE_NUDGE_LIKE(2),
    ATTACHMENT_TYPE_NUDGE_FAVOURITE(3),
    ATTACHMENT_TYPE_NUDGE_REPOST(4),
    ATTACHMENT_TYPE_SHARE_COMMENT_MENTION(5),
    ATTACHMENT_TYPE_REPLY_REPOST(6),
    ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST(7),
    ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST(8),
    ATTACHMENT_TYPE_STORY_REPLY(9),
    ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY(10),
    ATTACHMENT_TYPE_SHARED_FEED(11),
    ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY(12),
    ATTACHMENT_TYPE_SHARED_REPOST(13),
    ATTACHMENT_TYPE_THOUGHT(14),
    ATTACHMENT_TYPE_GENERATE_USER_PROMPT(15),
    ATTACHMENT_TYPE_LIVE_COMMENT(16);

    public static final ProtoAdapter<EnumC112050JVr> ADAPTER = new EnumAdapter<EnumC112050JVr>() { // from class: X.0JVs
        public final WireEnum LIZ(int i) {
            return EnumC112050JVr.fromValue(i);
        }
    };
    public final int LL;

    EnumC112050JVr(int i) {
        this.LL = i;
    }

    public static EnumC112050JVr fromValue(int i) {
        switch (i) {
            case 0:
                return ATTACHMENT_TYPE_DEFAULT;
            case 1:
                return ATTACHMENT_TYPE_STORY;
            case 2:
                return ATTACHMENT_TYPE_NUDGE_LIKE;
            case 3:
                return ATTACHMENT_TYPE_NUDGE_FAVOURITE;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return ATTACHMENT_TYPE_NUDGE_REPOST;
            case 5:
                return ATTACHMENT_TYPE_SHARE_COMMENT_MENTION;
            case 6:
                return ATTACHMENT_TYPE_REPLY_REPOST;
            case 7:
                return ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST;
            case 8:
                return ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST;
            case 9:
                return ATTACHMENT_TYPE_STORY_REPLY;
            case 10:
                return ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY;
            case 11:
                return ATTACHMENT_TYPE_SHARED_FEED;
            case 12:
                return ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY;
            case 13:
                return ATTACHMENT_TYPE_SHARED_REPOST;
            case 14:
                return ATTACHMENT_TYPE_THOUGHT;
            case 15:
                return ATTACHMENT_TYPE_GENERATE_USER_PROMPT;
            case 16:
                return ATTACHMENT_TYPE_LIVE_COMMENT;
            default:
                return null;
        }
    }

    public static EnumC112050JVr valueOf(String str) {
        return (EnumC112050JVr) 07Xq.LIZ(EnumC112050JVr.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
