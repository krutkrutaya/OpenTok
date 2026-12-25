package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel;

import X.03FD;
import X.03SI;
import X.03wg;
import X.04oH;
import X.0AH5;
import X.0TgC;
import Y.AfS106S0200000_18_I1;
import Y.AfS127S0100000_18_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.LiveGuideCard;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchViewModel extends ViewModel {
    public final MutableLiveData<List<MultiGuestRecommendRoomInfo>> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<List<Long>> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();
    public String LLJJJ;
    public LiveGuideCard LLJJJIL;
    public boolean LLJJJJ;

    public final void Ka3(List<Long> list) {
        if (list.isEmpty()) {
            this.LLJJIJIIJIL.setValue(03FD.INSTANCE);
            this.LLJJIJIL.setValue(Boolean.TRUE);
            0TgC.LIZ("checkRoomState params is empty");
        } else {
            String strValueOf = list.size() == 1 ? String.valueOf(((Number) ListProtector.get(list, 0)).longValue()) : 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            0AH5.LIZ().getClass();
            ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(strValueOf, "live_detail").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(this, list, 1), new AfS127S0100000_18_I1(this, 4));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(int r9) {
        /*
            r8 = this;
            com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsParams r7 = new com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsParams
            r7.<init>()
            java.lang.Long r0 = X.0BDo.LJIIJ()
            r2 = 0
            if (r0 == 0) goto Lf9
            long r0 = r0.longValue()
        L11:
            r7.roomId = r0
            java.lang.Long r0 = X.0BDo.LJII()
            if (r0 == 0) goto Lf5
            long r0 = r0.longValue()
        L1d:
            r7.anchorId = r0
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            int r0 = r0.liveId()
            long r0 = (long) r0
            r7.liveId = r0
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L3e
            java.lang.String r0 = r0.b()
            if (r0 != 0) goto L40
        L3e:
            java.lang.String r0 = "0"
        L40:
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            r7.channelId = r0
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            int r0 = r0.appId()
            long r0 = (long) r0
            r7.appId = r0
            r0 = 60
            r7.reqUserApplyWaitSeconds = r0
            r7.triggerType = r9
            com.bytedance.android.livesdk.livesetting.other.LiveMultiGuestGoLiveEntranceSetting r0 = com.bytedance.android.livesdk.livesetting.other.LiveMultiGuestGoLiveEntranceSetting.INSTANCE
            boolean r0 = r0.hasEntrance()
            r6 = 1
            if (r0 == 0) goto L78
            r0 = 2
            r5 = 3
            if (r9 != r0) goto Lc6
            X.0H9r r0 = X.0HDb.Ld
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lee
            int r0 = r0.intValue()
            if (r0 < r5) goto Lee
        L78:
            r8.LLJJJJ = r6
            if (r6 == 0) goto L7e
            r2 = 1
        L7e:
            r7.liveGuideDisable = r2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "getMatchRoomList start: "
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = r1.toString()
            X.0TgC.LIZ(r0)
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service.LinkMicMatchService> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service.LinkMicMatchService.class
            r1.getClass()
            java.lang.Object r0 = X.0AH5.LIZIZ(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service.LinkMicMatchService r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service.LinkMicMatchService) r0
            X.06pK r1 = r0.getRecommendRooms(r7)
            X.03wu r0 = X.03wg.LIZ()
            X.08tt r1 = r1.LJJIJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.08uT r3 = r1.LJJI(r0)
            Y.AfS133S0100000_24_I1 r2 = new Y.AfS133S0100000_24_I1
            r0 = 263(0x107, float:3.69E-43)
            r2.<init>(r8, r0)
            Y.AfS133S0100000_24_I1 r1 = new Y.AfS133S0100000_24_I1
            r0 = 264(0x108, float:3.7E-43)
            r1.<init>(r8, r0)
            r3.LJJIJIIJI(r2, r1)
            return
        Lc6:
            X.0H9r r0 = X.0HDb.Md
            java.lang.Object r4 = r0.LIZ()
            java.util.HashSet r4 = (java.util.HashSet) r4
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lf3
            java.lang.String r0 = r0.getIdStr()
        Lde:
            if (r4 == 0) goto Lee
            int r1 = r4.size()
            if (r1 > r5) goto L78
            if (r4 == 0) goto Lf0
            boolean r0 = X.03SI.LJJJJJL(r0, r4)
            if (r0 != r6) goto Lf0
        Lee:
            r6 = 0
            goto L78
        Lf0:
            if (r1 < r5) goto Lee
            goto L78
        Lf3:
            r0 = 0
            goto Lde
        Lf5:
            r0 = 0
            goto L1d
        Lf9:
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel.La3(int):void");
    }
}
