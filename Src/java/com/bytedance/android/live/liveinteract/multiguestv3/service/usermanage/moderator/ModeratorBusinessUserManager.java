package com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.moderator;

import X.02zF;
import X.02zH;
import X.0305;
import X.0BDo;
import X.0J2s;
import X.0JA8;
import X.0JAT;
import X.0rRt;
import X.0rv8;
import X.AbstractC00490Tet;
import X.C0TdP;
import X.C0TfV;
import X.C0TfW;
import X.C0TfX;
import X.C0VN8;
import X.C0VN9;
import X.C0XUX;
import X.C30930Uz5;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorPanelExpandInviteTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFilterCurrentRoomGuestOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;

@0JA8(name = "MULTI_GUEST_V3_MODERATOR_USER_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ModeratorBusinessUserManager extends AbstractC00490Tet implements 0rRt {
    public long LLJLLL;
    public final 02zH LLJZ;

    public ModeratorBusinessUserManager(Room room, long j, IMessageManager iMessageManager, LifecycleOwner lifecycleOwner) {
        super(room, j, iMessageManager, lifecycleOwner);
        this.LLJZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(9));
    }

    public final C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> LIZ() {
        return LJJLIIIIJ();
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LIZLLL() {
        return null;
    }

    public final long LJFF() {
        return this.LLJLLL;
    }

    public final void LJIIZILJ(BusinessContent businessContent) {
        ArrayList arrayList;
        CohostContent cohostContent;
        ListChangeBizContent listChangeBizContent;
        Map map;
        CohostContent cohostContent2;
        ListChangeBizContent listChangeBizContent2;
        ArrayList arrayList2 = null;
        Map map2 = (businessContent == null || (cohostContent2 = businessContent.cohostContent) == null || (listChangeBizContent2 = cohostContent2.listChangeBizContent) == null) ? null : listChangeBizContent2.guestUserInfos;
        if (map2 != null) {
            arrayList = new ArrayList(map2.size());
            for (Map.Entry entry : map2.entrySet()) {
                LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
                linkPlayerInfo.mInteractIdStr = ((GuestUserInfo) entry.getValue()).linkmicIdStr;
                User user = new User();
                user.setId(((Number) entry.getKey()).longValue());
                user.setIdStr(((GuestUserInfo) entry.getValue()).userIdStr);
                user.setNickName(((GuestUserInfo) entry.getValue()).nickname);
                user.setDisplayId(((GuestUserInfo) entry.getValue()).displayId);
                user.setAvatarThumb(((GuestUserInfo) entry.getValue()).avatarThumb);
                User.EnigmaInfo enigmaInfo = new User.EnigmaInfo();
                enigmaInfo.isEnigmaMaskOn = ((GuestUserInfo) entry.getValue()).isEnigma;
                user.enigmaInfo = enigmaInfo;
                linkPlayerInfo.mUser = user;
                linkPlayerInfo.LJII = ((GuestUserInfo) entry.getValue()).roomId;
                linkPlayerInfo.mRoleType = 2;
                linkPlayerInfo.LIZ = 2;
                arrayList.add(linkPlayerInfo);
            }
        } else {
            arrayList = null;
        }
        if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
            Long lLJIIJ = 0BDo.LJIIJ();
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder != null) {
                int size = 0;
                if (arrayList != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        long j = ((LinkPlayerInfo) next).LJII;
                        if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                            arrayList3.add(next);
                        }
                    }
                    size = arrayList3.size();
                }
                multiGuestDataHolder.LJJ(size);
            }
        } else if (arrayList != null) {
            int size2 = arrayList.size();
            MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJ(size2);
            }
        }
        if (businessContent != null && (cohostContent = businessContent.cohostContent) != null && (listChangeBizContent = cohostContent.listChangeBizContent) != null && (map = listChangeBizContent.userInfos) != null) {
            arrayList2 = new ArrayList(map.size());
            for (Map.Entry entry2 : map.entrySet()) {
                LinkPlayerInfo linkPlayerInfo2 = new LinkPlayerInfo();
                linkPlayerInfo2.mInteractIdStr = "";
                User user2 = new User();
                user2.setId(((Number) entry2.getKey()).longValue());
                user2.setIdStr(((CohostUserInfo) entry2.getValue()).userIdStr);
                user2.setNickName(((CohostUserInfo) entry2.getValue()).nickname);
                user2.setDisplayId(((CohostUserInfo) entry2.getValue()).displayId);
                user2.setAvatarThumb(((CohostUserInfo) entry2.getValue()).avatarThumb);
                linkPlayerInfo2.mUser = user2;
                linkPlayerInfo2.mRoleType = 1;
                linkPlayerInfo2.LIZ = 2;
                arrayList2.add(linkPlayerInfo2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (arrayList != null) {
            arrayList4.addAll(arrayList);
        }
        if (arrayList2 != null) {
            arrayList4.addAll(arrayList2);
        }
        List<LinkPlayerInfo> listLJJIJIIJIL = LJJLIIIIJ().LJJIJIIJIL();
        listLJJIJIIJIL.clear();
        listLJJIJIIJIL.addAll(arrayList4);
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LJJII() {
        return 0rRt.class;
    }

    @Override // X.AbstractC00490Tet
    public final C0TfW<LinkPlayerInfo, MultiLiveGuestInfoList> LJJJJIZL() {
        return LJJLIIIIJ();
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJJL(Throwable th) {
        super.LJJJJJL(th);
        C0TdP.LJJIJIIJIL(th, false);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJL(MultiLiveGuestInfoList multiLiveGuestInfoList, String str) {
        ListByTypeResponse.HostDisplayInfo hostDisplayInfo;
        this.LLJLLL = multiLiveGuestInfoList.requestUserGiftScore;
        super.LJJJJL(multiLiveGuestInfoList, str);
        if (Intrinsics.LJI(str, "enter_room") && (hostDisplayInfo = multiLiveGuestInfoList.hostDisplayInfo) != null) {
            DataChannel dataChannel = this.LLJJJJLIIL;
            HostDisplayResponse.DisplayInfo displayInfo = new HostDisplayResponse.DisplayInfo();
            displayInfo.hostIconUrl = hostDisplayInfo.hostIconUrl;
            displayInfo.hostIconBackgroundUrl = hostDisplayInfo.hostIconBackgroundUrl;
            displayInfo.hostColor = hostDisplayInfo.hostColor;
            displayInfo.iconLinkUrl = hostDisplayInfo.iconLinkUrl;
            displayInfo.hostType = hostDisplayInfo.hostType;
            0rv8.LIZLLL(dataChannel, displayInfo);
        }
        C0TdP.LJJIJIL(LJJLIIIIJ().LJJIIZ(), false);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJLI(List<LinkUser> list, List<LinkUser> list2, List<LinkUser> list3) {
        LJJIJLIJ("fetch_on_moderator_by_message", 1000, null, null);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJLL(LinkMessage linkMessage) {
    }

    @Override // X.AbstractC00490Tet
    public final boolean LJJJJZ() {
        return false;
    }

    @Override // X.AbstractC00490Tet
    public final List<Integer> LJJJJZI(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(1);
        arrayList.add(2);
        arrayList.add(3);
        arrayList.add(6);
        if (LinkMicModeratorPanelExpandInviteTypeSetting.INSTANCE.enable() && !0JAT.LJII()) {
            arrayList.add(4);
            arrayList.add(8);
        }
        return arrayList;
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJLIIL() {
        LJJIJLIJ("fetch_on_mix_mode_moderator_by_apply_message", 0, null, null);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJLL() {
        LJJIJLIJ("fetch_on_mix_mode_moderator_by_cancel_apply_message", 0, null, null);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJLZIJ(C0XUX c0xux) {
        List<C0VN8> list = c0xux.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C30930Uz5 c30930Uz5 = (C30930Uz5) it2.next();
            LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
            String str = c30930Uz5.LIZIZ;
            linkPlayerInfo.mInteractIdStr = str != null ? str : "";
            User user = new User();
            user.setId(c30930Uz5.LIZ);
            user.setIdStr(String.valueOf(c30930Uz5.LIZ));
            user.setNickName(c30930Uz5.LIZLLL);
            user.setDisplayId(c30930Uz5.LJFF);
            user.setAvatarThumb(c30930Uz5.LJ);
            linkPlayerInfo.mUser = user;
            Long l = c30930Uz5.LIZJ;
            if (l != null) {
                linkPlayerInfo.LJII = l.longValue();
            }
            linkPlayerInfo.mRoleType = 2;
            linkPlayerInfo.LIZ = 2;
            arrayList.add(linkPlayerInfo);
        }
        if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
            Long lLJIIJ = 0BDo.LJIIJ();
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    long j = ((LinkPlayerInfo) next).LJII;
                    if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                        arrayList2.add(next);
                    }
                }
                multiGuestDataHolder.LJJ(arrayList2.size());
            }
        } else {
            int size = arrayList.size();
            MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJ(size);
            }
        }
        List<C0VN9> list2 = c0xux.LIZIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C30930Uz5 c30930Uz52 : list2) {
            LinkPlayerInfo linkPlayerInfo2 = new LinkPlayerInfo();
            String str2 = c30930Uz52.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            linkPlayerInfo2.mInteractIdStr = str2;
            User user2 = new User();
            user2.setId(c30930Uz52.LIZ);
            user2.setIdStr(String.valueOf(c30930Uz52.LIZ));
            user2.setNickName(c30930Uz52.LIZLLL);
            user2.setDisplayId(c30930Uz52.LJFF);
            user2.setAvatarThumb(c30930Uz52.LJ);
            linkPlayerInfo2.mUser = user2;
            Long l2 = c30930Uz52.LIZJ;
            if (l2 != null) {
                linkPlayerInfo2.LJII = l2.longValue();
            }
            linkPlayerInfo2.mRoleType = 1;
            linkPlayerInfo2.LIZ = 2;
            arrayList3.add(linkPlayerInfo2);
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(arrayList3);
        arrayList4.addAll(arrayList);
        List<LinkPlayerInfo> listLJJIJIIJIL = LJJLIIIIJ().LJJIJIIJIL();
        listLJJIJIIJIL.clear();
        listLJJIJIIJIL.addAll(arrayList4);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJZ() {
        if (0JAT.LJII()) {
            LJJIJLIJ("fetch_on_mix_mode_p2p_group_chg_msg_receive", 0, null, null);
        }
    }

    @Override // X.AbstractC00490Tet
    public final void LJJL() {
        LJJIJLIJ("fetch_on_mix_mode_moderator_by_permit_apply_message", 0, null, null);
    }

    public final C0TfX<LinkPlayerInfo, MultiLiveGuestInfoList> LJJLIIIIJ() {
        return (C0TfX) this.LLJZ.getValue();
    }

    @Override // X.AbstractC00490Tet
    public final void init() {
        super.init();
        LJJIJLIJ("fetch_on_moderator_init", 1003, null, null);
    }
}
