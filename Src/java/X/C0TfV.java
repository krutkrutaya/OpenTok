package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.FeedCard;
import com.ss.android.ugc.aweme.feed.model.live.FollowInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import java.util.List;
import java.util.Map;
import webcast.data.LinkedUserInfo;

/* renamed from: X.0TFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFV implements C0TFU {
    public final /* synthetic */ Object LIZ;
    public final /* synthetic */ 0IYo LIZIZ;
    public final /* synthetic */ LiveRoomStruct LIZJ;

    public C0TFV(0IYx r1, 0IYo r2, LiveRoomStruct liveRoomStruct) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = liveRoomStruct;
    }

    @Override // X.C0TFU
    public final 0MWq LIZ() {
        return this.LIZIZ.LLLILZ;
    }

    @Override // X.C0TFU
    public final void LIZIZ(boolean z) {
        0ISv r0 = this.LIZIZ.LJJLJ();
        if (r0 != null) {
            r0.LIZIZ(z);
        }
    }

    @Override // X.C0TFU
    public final void LIZJ(Room room, String str, int i, List<LinkedUserInfo> list, long j, Map<String, String> map) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        FeedCard feedCard;
        if (room == null || (liveRoomStruct = this.LIZIZ.LLJJJJ) == null || room.getId() != liveRoomStruct.id) {
            return;
        }
        LiveRoomStruct liveRoomStruct3 = this.LIZIZ.LLJJJJ;
        if (liveRoomStruct3 != null && (multiLiveUserSettings2 = liveRoomStruct3.multiLiveUserSettings) != null && (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) != null && (feedCard = multiLiveUserApplySettings2.feedCard) != null) {
            feedCard.aiLiveSummary = str;
            feedCard.previewCardStyle = i;
            feedCard.currentTime = j;
            feedCard.linkedUserList.clear();
            for (LinkedUserInfo linkedUserInfo : list) {
                List list2 = feedCard.linkedUserList;
                com.ss.android.ugc.aweme.feed.model.live.LinkedUserInfo linkedUserInfo2 = new com.ss.android.ugc.aweme.feed.model.live.LinkedUserInfo();
                User user = linkedUserInfo.userInfo;
                FollowInfo followInfo = null;
                if (user != null) {
                    FollowInfo liveUser = new LiveUser();
                    ((LiveUser) liveUser).nickname = user.getNickName();
                    ((LiveUser) liveUser).uniqueId = user.getDisplayId();
                    ((LiveUser) liveUser).id = user.getId();
                    ((LiveUser) liveUser).avatarThumb = 0ANS.LIZIZ(user.getAvatarThumb());
                    ((LiveUser) liveUser).avatarLarger = 0ANS.LIZIZ(user.getAvatarLarge());
                    com.bytedance.android.live.base.model.user.FollowInfo followInfo2 = user.getFollowInfo();
                    if (followInfo2 != null) {
                        followInfo = new FollowInfo();
                        followInfo.followStatus = followInfo2.getFollowStatus();
                        followInfo.followingCount = followInfo2.getFollowerCount();
                        followInfo.followerCount = followInfo2.getFollowerCount();
                        followInfo.pushStatus = followInfo2.getPushStatus();
                    }
                    ((LiveUser) liveUser).followInfo = followInfo;
                    followInfo = liveUser;
                }
                linkedUserInfo2.userInfo = followInfo;
                linkedUserInfo2.linkmicId = linkedUserInfo.linkmicId;
                list2.add(linkedUserInfo2);
            }
        }
        if (map == null || (liveRoomStruct2 = this.LIZIZ.LLJJJJ) == null || (multiLiveUserSettings = liveRoomStruct2.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) {
            return;
        }
        multiLiveUserApplySettings.extraInfo = map;
    }

    @Override // X.C0TFU
    public final void LIZLLL() {
        this.LIZIZ.LLLJIL = false;
    }

    @Override // X.C0TFU
    public final void LJ() {
        this.LIZIZ.LLLJIL = true;
    }

    @Override // X.C0TFU
    public final View LLLL() {
        0Lt0 r0 = this.LIZIZ.LLJLL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    @Override // X.C0TFU
    public final void onDestroy() {
        0IYo r2 = this.LIZIZ;
        r2.LLLJ = null;
        r2.LLLJIL = false;
        ((0IYx) this.LIZ).LJJLL = null;
    }

    @Override // X.C0TFU
    public final void onShow(int i) {
        Aweme aweme = ((0IYx) this.LIZ).LIZIZ;
        if (aweme != null) {
            AwemeBizExtKt.setLiveMgCoverShowStyle(aweme, i);
        }
        C0TFT c0tft = this.LIZIZ.LLLJ;
        if (c0tft != null && c0tft.LJII()) {
            this.LIZIZ.LJJLIIIJLJLI("fyp drop", (String) null, true);
            this.LIZIZ.LJIILIIL(this.LIZJ, "onShow");
        } else {
            0MWq r0 = this.LIZIZ.LLLILZ;
            if (r0 != null) {
                r0.LJJIIZI(0);
            }
        }
    }
}
