package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdkapi.depend.model.live.ChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFH implements InterfaceC202130TEt<RivalsListsData> {
    public final /* synthetic */ 0a9E LIZ;
    public final /* synthetic */ CompletionBlock<0a93> LIZIZ;
    public final /* synthetic */ 0a9A LIZJ;
    public final /* synthetic */ IInteractService LIZLLL;

    public C0TFH(0a9E r1, CompletionBlock<0a93> completionBlock, 0a9A r3, IInteractService iInteractService) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
        this.LIZJ = r3;
        this.LIZLLL = iInteractService;
    }

    @Override // X.InterfaceC202130TEt
    public final void LIZ(int i, String str, Throwable th) {
        0JqH.LIZ(this.LIZIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC202130TEt
    public final void onSuccess(RivalsListsData rivalsListsData) {
        String str;
        List listSingletonList;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo;
        GiftGalleryBadgeSection giftGalleryBadgeSection;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        String str2;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo2;
        GiftGalleryBadgeSection giftGalleryBadgeSection2;
        ImageModel imageModel;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo3;
        RivalsListsData rivalsListsData2 = rivalsListsData;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List<Room> list = rivalsListsData2.leagueRecommendList;
        String str3 = null;
        str3 = null;
        if (list != null) {
            0a9E r8 = this.LIZ;
            for (Room room : list) {
                r8.getClass();
                0a9B r1 = 0GAw.LIZJ(0a9B.class, str3);
                r1.setUrlList(room.getOwner().getAvatarThumb().getUrls());
                room.getLinkMicInfo();
                FollowInfo followInfo = room.getOwner().getFollowInfo();
                0a99 r9 = 0GAw.LIZJ(0a99.class, str3);
                r9.setNickname(room.getOwner().getNickName());
                r9.setDisplayId(room.getOwner().getDisplayId());
                r9.setNameLabel(C188880Sko.LIZ(room.getOwner()));
                r9.setAvatarThumb(r1);
                InterfaceC100710CeB interfaceC100710CeB = ((0B1w) r8).IBridgeSdkContext;
                0a9D r11 = 0GAw.LIZJ(0a9D.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : str3);
                r11.setFollowingCount(String.valueOf(followInfo.getFollowingCount()));
                r11.setFollowerCount(String.valueOf(followInfo.getFollowerCount()));
                r11.setFollowStatus(String.valueOf(followInfo.getFollowStatus()));
                r11.setPushStatus(String.valueOf(followInfo.getPushStatus()));
                r9.setFollowInfo(r11);
                0a96 r112 = 0GAw.LIZJ(0a96.class, str3);
                ChannelInfo channelInfo = room.getLinkMicInfo().channelInfo;
                Object objValueOf = str3;
                if (channelInfo != null) {
                    objValueOf = Integer.valueOf(channelInfo.dimension);
                }
                r112.setDimension(String.valueOf(objValueOf));
                ChannelInfo channelInfo2 = room.getLinkMicInfo().channelInfo;
                r112.setInnerChannelId(String.valueOf(channelInfo2 != null ? Long.valueOf(channelInfo2.innerChannelId) : null));
                ChannelInfo channelInfo3 = room.getLinkMicInfo().channelInfo;
                r112.setGroupChannelId(String.valueOf(channelInfo3 != null ? Long.valueOf(channelInfo3.groupChannelId) : null));
                ChannelInfo channelInfo4 = room.getLinkMicInfo().channelInfo;
                r112.setLayout(String.valueOf(channelInfo4 != null ? Integer.valueOf(channelInfo4.layout) : null));
                0a97 r12 = 0GAw.LIZJ(0a97.class, (String) null);
                r12.setChannelInfo(r112);
                0NLl r113 = 0GAw.LIZJ(0NLl.class, (String) null);
                r113.setRoomId(String.valueOf(room.getId()));
                r113.setOwnerUserId(String.valueOf(room.getOwnerUserId()));
                ChannelInfo channelInfo5 = room.getLinkMicInfo().channelInfo;
                r113.setInnerChannelId(String.valueOf(channelInfo5 != null ? Long.valueOf(channelInfo5.innerChannelId) : null));
                r113.setOwner(r9);
                r113.setLinkMic(r12);
                arrayList.add(r113);
                RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) rivalsListsData2.rivalExtraInfos.get(Long.valueOf(room.getId()));
                Pair[] pairArr = new Pair[2];
                String str4 = "";
                if (rivalExtraInfo == null || (giftGalleryBadgeInfo3 = rivalExtraInfo.giftGalleryBadgeInfo) == null || (str = giftGalleryBadgeInfo3.darkModeBackgroundColor) == null) {
                    str = "";
                }
                pairArr[0] = new Pair("dark_mode_background_color", str);
                Pair[] pairArr2 = new Pair[2];
                Pair[] pairArr3 = new Pair[1];
                if (rivalExtraInfo == null || (giftGalleryBadgeInfo2 = rivalExtraInfo.giftGalleryBadgeInfo) == null || (giftGalleryBadgeSection2 = giftGalleryBadgeInfo2.leagueInfo) == null || (imageModel = giftGalleryBadgeSection2.icon) == null || (listSingletonList = imageModel.getUrls()) == null) {
                    listSingletonList = Collections.singletonList("");
                }
                pairArr3[0] = new Pair("url_list", listSingletonList);
                pairArr2[0] = new Pair("dark_mode_icon", C754102y9.LJIILJJIL(pairArr3));
                Pair[] pairArr4 = new Pair[1];
                if (rivalExtraInfo != null && (giftGalleryBadgeInfo = rivalExtraInfo.giftGalleryBadgeInfo) != null && (giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo) != null && (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText) != null && (str2 = linkMicGiftGalleryDisplayText.content) != null) {
                    str4 = str2;
                }
                pairArr4[0] = new Pair("content", str4);
                pairArr2[1] = new Pair("display_text", C754102y9.LJIILJJIL(pairArr4));
                pairArr[1] = new Pair("league_info", C754102y9.LJIILJJIL(pairArr2));
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
                if (rivalExtraInfo != null) {
                    linkedHashMap.put(String.valueOf(room.getId()), C754102y9.LJIILJJIL(new Pair("show_play_type", Integer.valueOf(rivalExtraInfo.showPlayType)), new Pair("invite_block_reason", Integer.valueOf(rivalExtraInfo.inviteBlockReason)), new Pair("detail_block_reason", Integer.valueOf(rivalExtraInfo.detailBlockReason)), new Pair("gift_gallery_badge_info", mapLJIILJJIL)));
                }
                arrayList2.add(String.valueOf(room.getOwner().getId()));
                arrayList3.add(String.valueOf(room.getId()));
                linkedHashMap2.put(String.valueOf(room.getOwner().getId()), String.valueOf(room.getId()));
                str3 = null;
            }
        }
        this.LIZ.getClass();
        0a91 r13 = 0GAw.LIZJ(0a91.class, str3);
        r13.setLeagueRecommendList(arrayList);
        r13.setRivalExtraInfos(linkedHashMap);
        this.LIZ.getClass();
        0a93 r3 = 0GAw.LIZJ(0a93.class, str3);
        0a9A r0 = this.LIZJ;
        IInteractService iInteractService = this.LIZLLL;
        0a93 r32 = r3;
        r32.setResponse(r13);
        if (Intrinsics.LJI(r0.getGetDisplayStatusMap(), 1)) {
            Map mapLJII = rivalsListsData2.rivalExtraInfos;
            if (mapLJII == null) {
                mapLJII = C754102y9.LJII();
            }
            r32.setDisplayStatusMap(iInteractService.mz0(arrayList2, linkedHashMap2, mapLJII));
        }
        0JqH.LIZIZ(this.LIZIZ, r32);
    }
}
