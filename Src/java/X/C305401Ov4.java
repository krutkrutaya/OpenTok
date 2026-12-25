package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RepostInfo;

/* renamed from: X.1Ov4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305401Ov4 {
    public static final /* synthetic */ int LIZ = 0;

    public static Room LIZ(LiveRoomStruct liveRoomStruct, SlimRoom.LinkMic linkMic, String str) {
        Room room = new Room();
        if (liveRoomStruct != null) {
            try {
                room.setId(liveRoomStruct.id);
                User user = new User();
                com.ss.android.ugc.aweme.profile.model.User user2 = liveRoomStruct.owner;
                user.setSecUid(user2 != null ? user2.getSecUid() : null);
                user.setId(liveRoomStruct.ownerUserId);
                FollowInfo followInfo = new FollowInfo();
                followInfo.setFollowStatus(liveRoomStruct.owner != null ? r0.getFollowStatus() : 0L);
                user.setFollowInfo(followInfo);
                com.ss.android.ugc.aweme.profile.model.User user3 = liveRoomStruct.owner;
                user.setSecret((user3 == null || !user3.isAccuratePrivateAccount()) ? 0 : 1);
                com.ss.android.ugc.aweme.profile.model.User user4 = liveRoomStruct.owner;
                user.setNickName(user4 != null ? user4.getNickname() : null);
                room.setOwner(user);
                if (str == null) {
                    str = "";
                }
                room.setRequestId(str);
                room.setOwnerUserId(liveRoomStruct.ownerUserId);
                room.setLiveTypeAudio(liveRoomStruct.liveTypeAudio);
                room.liveSubOnly = liveRoomStruct.liveSubOnly;
                room.reposted = liveRoomStruct.reposted;
                room.repostNote = liveRoomStruct.repostNote;
                room.liveRoomMode = liveRoomStruct.liveRoomMode;
                RepostInfo repostInfo = liveRoomStruct.repostInfo;
                if (repostInfo != null) {
                    com.bytedance.android.livesdkapi.depend.model.live.RepostInfo repostInfo2 = new com.bytedance.android.livesdkapi.depend.model.live.RepostInfo();
                    repostInfo2.showTag = repostInfo.showTag;
                    repostInfo2.repostersCnt = repostInfo.repostersCnt;
                    repostInfo2.repostersToken = repostInfo.repostersToken;
                    room.repostInfo = repostInfo2;
                }
                ImageModel imageModel = new ImageModel();
                UrlModel urlModel = liveRoomStruct.roomCover;
                imageModel.setUri(urlModel != null ? urlModel.getUri() : null);
                UrlModel urlModel2 = liveRoomStruct.roomCover;
                imageModel.setUrls(urlModel2 != null ? urlModel2.getUrlList() : null);
                room.setCover(imageModel);
                if (linkMic != null || (linkMic = (SlimRoom.LinkMic) 0J6d.LIZ(liveRoomStruct.linkMic, new 0J6c())) != null) {
                    RoomLinkInfo roomLinkInfo = new RoomLinkInfo();
                    roomLinkInfo.audienceIdList = linkMic.audienceIdList;
                    room.setLinkMicInfo(roomLinkInfo);
                }
            } catch (Exception unused) {
            }
        }
        return room;
    }
}
