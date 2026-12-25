package com.bytedance.android.live.liveinteract.feed.match.itemcard;

import X.06Q7;
import X.0H7a;
import X.0SCI;
import X.C206231Jqh;
import X.InterfaceC206101JqU;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchFeedItemViewModel extends ViewModel {
    public long LL;
    public DataChannel LLJJIJI;
    public final C206231Jqh LLJJIJIIJIL = new C206231Jqh(0);
    public final MutableLiveData<C206231Jqh> LLJJIJIL = new MutableLiveData<>();
    public 0SCI LLJJJ = 0SCI.NONE;
    public InterfaceC206101JqU LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE Ka3(com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo r6, boolean r7, boolean r8, boolean r9) {
        /*
            r5 = this;
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r2 = new com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE
            r2.<init>()
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo r1 = r6.sendUser
            r4 = 0
            if (r1 == 0) goto Ld4
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo r0 = r1.user
            if (r0 == 0) goto Ld4
            com.bytedance.android.live.base.model.ImageModel r0 = r0.avatarThumb
        L10:
            r2.avatarThumb = r0
            java.lang.String r3 = ""
            if (r1 == 0) goto L2d
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo r0 = r1.user
            if (r0 == 0) goto L2d
            com.bytedance.android.live.base.model.ImageModel r0 = r0.avatarThumb
            if (r0 == 0) goto L2d
            java.util.List r1 = r0.getUrls()
            if (r1 == 0) goto L2d
            r0 = 0
            java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L2e
        L2d:
            r0 = r3
        L2e:
            r2.senderUserAvatar = r0
            r0 = 3
            r2.itemType = r0
            java.util.UUID r0 = java.util.UUID.randomUUID()
            r2.LIZIZ(r0)
            com.bytedance.android.live.base.model.ImageModel r0 = r6.cardImage
            if (r0 == 0) goto Ld1
            java.lang.String r0 = r0.getUri()
        L42:
            r2.itemImage = r0
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r6.cardNameKey
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            r2.itemName = r0
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo r0 = r6.sendUser
            if (r0 == 0) goto L66
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo r0 = r0.user
            if (r0 == 0) goto L66
            java.lang.Long r0 = r0.userId
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L66
            r3 = r0
        L66:
            r2.senderUid = r3
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo r3 = r6.sendUser
            if (r3 == 0) goto Lcd
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo r0 = r3.user
            if (r0 == 0) goto Lcd
            java.lang.String r1 = r0.displayId
        L72:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo r0 = r3.user
            if (r0 == 0) goto L78
            java.lang.String r4 = r0.nickName
        L78:
            java.lang.String r0 = X.0Sko.LIZIZ(r1, r4)
            r2.senderUserName = r0
            long r0 = r6.sendTimeSec
            r2.sendTimeSec = r0
            long r0 = r6.effectLastDuration
            r2.effectLastDuration = r0
            long r0 = r6.effectTimeSec
            r2.LIZ(r0)
            X.1JqD r3 = X.C205951JqF.LIZ
            long r0 = r3.LIZ()
            r2.battleId = r0
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r3.LIZLLL
            if (r0 == 0) goto Lc4
            long r0 = r0.channelId
        L99:
            r2.channelId = r0
            long r0 = r5.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.currentAnchorId = r0
            long r3 = r2.LIZLLL
            long r0 = r2.effectLastDuration
            long r3 = r3 + r0
            long r0 = X.C1JIH.LJ(r3)
            r2.endAt = r0
            r2.isSelfRoom = r8
            r2.isTeamMate = r9
            if (r7 == 0) goto Lc1
            r0 = 1
        Lb6:
            r2.isTeamMatch = r0
            long r0 = r6.toAnchorId
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.sendToAnchorId = r0
            return r2
        Lc1:
            r0 = 0
            goto Lb6
        Lc4:
            com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder r0 = com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder.LJLLI
            com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder r0 = X.0SDH.LIZIZ()
            long r0 = r0.LIZLLL
            goto L99
        Lcd:
            r1 = r4
            if (r3 == 0) goto L78
            goto L72
        Ld1:
            r0 = r4
            goto L42
        Ld4:
            r0 = r4
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.feed.match.itemcard.MatchFeedItemViewModel.Ka3(com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo, boolean, boolean, boolean):com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE");
    }

    public final void onCleared() {
        06Q7.LJ("MatchFeedItemViewModel", "onClear");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJI = null;
        0H7a.LJJIJLIJ((Boolean) null);
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.feed.match.itemcard.MatchFeedItemViewModel.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
