package X;

import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBInfo;

/* renamed from: X.0THy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202960THy {
    public static final /* synthetic */ int LIZ = 0;

    public static Room LIZ(LiveRoomStruct liveRoomStruct) {
        if (liveRoomStruct == null) {
            return null;
        }
        try {
            Room room = new Room();
            room.allowPreviewTime = liveRoomStruct.allowPreviewTime;
            room.hasCommerceGoods = liveRoomStruct.hasCommerceGoods;
            room.setId(liveRoomStruct.id);
            room.setIdStr(liveRoomStruct.idStr);
            room.isScreenshot = liveRoomStruct.isScreenshot;
            room.isThirdParty = liveRoomStruct.isThirdParty;
            SlimRoom.LinkMic linkMic = (SlimRoom.LinkMic) 0J6d.LIZ(liveRoomStruct.linkMic, new 0J6c());
            if (linkMic != null) {
                RoomLinkInfo roomLinkInfo = new RoomLinkInfo();
                roomLinkInfo.audienceIdList = linkMic.audienceIdList;
                room.setLinkMicInfo(roomLinkInfo);
            }
            room.liveRoomMode = liveRoomStruct.liveRoomMode;
            room.liveSubOnly = liveRoomStruct.liveSubOnly;
            room.programmedLiveShowTag = liveRoomStruct.programmedLiveShowTag;
            NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo = liveRoomStruct.programmedLiveRoomTagInfo;
            if (programmedLiveRoomTagInfo != null) {
                ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo2 = new ProgrammedLiveRoomTagInfo();
                String str = programmedLiveRoomTagInfo.content;
                if (str == null) {
                    str = "";
                }
                programmedLiveRoomTagInfo2.content = str;
                room.programmedLiveRoomTagInfo = programmedLiveRoomTagInfo2;
            }
            room.liveSubOnly = liveRoomStruct.liveSubOnly;
            room.setLiveTypeAudio(liveRoomStruct.liveTypeAudio);
            room.maxPreviewTime = liveRoomStruct.maxPreviewTime;
            room.multiStreamId = liveRoomStruct.multiStreamId;
            room.multiStreamIdStr = liveRoomStruct.multiStreamIdStr;
            room.multiStreamScene = liveRoomStruct.multiStreamScene;
            room.multiStreamSource = (int) liveRoomStruct.multiStreamSource;
            room.setOwnerUserId(liveRoomStruct.ownerUserId);
            room.setRequestId(liveRoomStruct.requestId);
            room.roomLayout = liveRoomStruct.roomLayout;
            room.blurredCover = 0ANS.LJ(liveRoomStruct.blurredCover);
            room.setStatus(liveRoomStruct.status);
            room.setTitle(liveRoomStruct.title);
            room.setUserCount(liveRoomStruct.user_count);
            room.setHostWebcastSdkVersion(liveRoomStruct.webcastSdkVersion);
            room.multiStreamUrl = (StreamUrl) C0TI0.LIZ(StreamUrl.class, liveRoomStruct.multiStreamUrl);
            room.setOwner(0ANS.LIZLLL(liveRoomStruct.owner));
            room.setStreamUrl((StreamUrl) C0TI0.LIZ(StreamUrl.class, liveRoomStruct.stream_url));
            room.smbBoardId = liveRoomStruct.smbBoardId;
            SMBInfo sMBInfo = liveRoomStruct.smbInfo;
            if (sMBInfo != null) {
                com.bytedance.android.livesdkapi.depend.model.live.SMBInfo sMBInfo2 = new com.bytedance.android.livesdkapi.depend.model.live.SMBInfo();
                sMBInfo2.optInStatus = sMBInfo.optInStatus;
                sMBInfo2.activeSkuCount = sMBInfo.activeSkuCount;
                sMBInfo2.smbOptInSource = sMBInfo.smbOptInSource;
                sMBInfo2.publicRoomParam = sMBInfo.publicRoomParam;
                room.smbInfo = sMBInfo2;
            }
            return room;
        } catch (Exception unused) {
            return null;
        }
    }
}
