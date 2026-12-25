package com.bytedance.android.live.liveinteract.gamelink.widget;

import X.02y4;
import X.06Q7;
import X.07G7;
import X.0AMP;
import X.0IWI;
import X.0J2s;
import X.0Nom;
import X.0RmF;
import X.0Rsq;
import X.0SD6;
import X.0Sqg;
import X.0TOp;
import X.0TOw;
import X.0imO;
import X.1KOK;
import X.1VY4;
import X.C0rRY;
import X.C0rS0;
import X.C0rS2;
import X.C0rS3;
import X.C0rSA;
import X.C0rXH;
import X.C110810rRv;
import X.C110850rRz;
import X.InterfaceC110830rRx;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.game.linkmic.AbsGameLinkControlWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3RoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveOneTapGoliveEntranceSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class GameLinkControlWidget extends AbsGameLinkControlWidget implements C0rS0 {
    public InterfaceC110830rRx LL;
    public 0Sqg LLJJIJI;
    public GameLinkV2Widget LLJJIJIIJIL;
    public Room LLJJIJIL;
    public final 1KOK LLJJJ = (1KOK) 1KOK.LLJJIJI.getValue();
    public final C0rS3 LLJJJIL = new C0rS3(this);
    public final C110850rRz LLJJJJ = new C0rS2() { // from class: X.0rRz
    };
    public final C110810rRv LLJJJJJIL = new 0TOp() { // from class: X.0rRv
        public final void LLLLL(0PnL r6, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            DataChannel dataChannel;
            06Q7.LJIIIZ("GameLinkControlWidget", "receive:DestroyChannelMessage");
            0TOs.LIZ().LJJZZI = false;
            0TOs.LIZ().LJJZ.add(r6.b());
            GameLinkControlWidget gameLinkControlWidget = this.LL;
            gameLinkControlWidget.getClass();
            06Q7.LJIIIZ("GameLinkControlWidget", "onGameLinkTurnedOff");
            07G7.LJ().LIZIZ(Boolean.FALSE);
            C0rRY.LJFF("other");
            C0rRY.LJI("connection_over");
            if (0BDy.LIZLLL().LJI() && ((dataChannel = ((LiveWidget) gameLinkControlWidget).dataChannel) == null || dataChannel.fY(PIPStatusData.class) == null || !((Boolean) ((LiveWidget) gameLinkControlWidget).dataChannel.fY(PIPStatusData.class)).booleanValue())) {
                if (gameLinkControlWidget.LLJJJJLIIL == null) {
                    16GU r2 = new 16GU(((Widget) gameLinkControlWidget).context);
                    r2.LJIIIIZZ(2131846672);
                    r2.LJIILJJIL(2131846906, new 0MIK() { // from class: X.0rRy
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    gameLinkControlWidget.LLJJJJLIIL = r2.LIZ();
                }
                LiveDialog liveDialog = gameLinkControlWidget.LLJJJJLIIL;
                if (liveDialog != null) {
                    00fM.z4(liveDialog);
                }
            }
            InterfaceC110830rRx interfaceC110830rRx = gameLinkControlWidget.LL;
            if (interfaceC110830rRx != null) {
                interfaceC110830rRx.LIZ(gameLinkControlWidget.LLJJIJIIJIL);
                gameLinkControlWidget.LLJJIJIIJIL = null;
            }
            gameLinkControlWidget.LLJJJIL.LIZ(8);
            GameLinkDataHolder gameLinkDataHolderLIZLLL = 0TOw.LIZLLL();
            0J9p r1 = gameLinkDataHolderLIZLLL != null ? ((MultiGuestDataHolder) gameLinkDataHolderLIZLLL).LJJJJJ : null;
            if (r1 == 0J9p.GRID_FIX || r1 == 0J9p.FLOATING_FIX || r1 == 0J9p.GRID || r1 == 0J9p.FLOATING) {
                0TOw.LJIILJJIL("others", (0J9p) null);
                0TOw.LJIILL("others", 0J9p.NORMAL, (Integer) null);
            }
            0Sqg r0 = gameLinkControlWidget.LLJJIJI;
            if (r0 != null) {
                r0.LJIIIIZZ();
            }
            0TOs.LIZ().LJIILL(true);
        }

        public final void LLLLLL(0PnL r3, CreateChannelMessage createChannelMessage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CreateChannelMessage:");
            sbLIZ.append(createChannelMessage);
            06Q7.LJIIIZ("GameLinkControlWidget", 02y4.LIZIZ(sbLIZ));
            0TOs.LIZ().LJJZZI = true;
            07G7.LJ().LJIILJJIL = createChannelMessage.owner.linkMicId;
            C0rRY.LIZJ = "others";
            this.LL.P(C0rXH.AUDIENCE_OPEN);
            GameLinkControlWidget gameLinkControlWidget = this.LL;
            0TTu.LIZJ(gameLinkControlWidget.LLJJIJIL, gameLinkControlWidget);
        }

        public final void LLLLLLLLLL(0PnL r4, KickOutMessage kickOutMessage) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = C0rSA.LJFF();
            if (!C0rSA.LJIIJJI(multiLiveAnchorPanelSettingsLJFF)) {
                C0rSA.LJII(((LiveWidget) this.LL).dataChannel);
                return;
            }
            if (multiLiveAnchorPanelSettingsLJFF != null && multiLiveAnchorPanelSettingsLJFF.onlyAllowFollowerReq == 3 && multiLiveAnchorPanelSettingsLJFF.allowViewerReq == 3) {
                return;
            }
            GameLinkControlWidget gameLinkControlWidget = this.LL;
            if (gameLinkControlWidget.O()) {
                return;
            }
            06Q7.LJIIIZ("GameLinkControlWidget", "onGameLinkEnable");
            C0rSA.LIZLLL(((LiveWidget) gameLinkControlWidget).dataChannel);
        }
    };
    public LiveDialog LLJJJJLIIL = null;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0rRz] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rRv] */
    public GameLinkControlWidget(InterfaceC110830rRx interfaceC110830rRx) {
        06Q7.LJIIIZ("GameLinkControlWidget", "GameLinkControlWidget");
        this.LL = interfaceC110830rRx;
    }

    public final boolean LLZLLLL(Runnable runnable, boolean z, boolean z2, 0Rsq r6, String str, boolean z3, EnterRoomConfig enterRoomConfig) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interceptCloseRoom: ");
        sbLIZ.append(z);
        sbLIZ.append(", showDialog=");
        sbLIZ.append(z2);
        sbLIZ.append(", liveEvent=");
        sbLIZ.append(r6);
        sbLIZ.append(", skippingToOtherRoomSource=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GameLinkControlWidget", 02y4.LIZIZ(sbLIZ));
        GameLinkV2Widget gameLinkV2Widget = this.LLJJIJIIJIL;
        if (gameLinkV2Widget != null) {
            return gameLinkV2Widget.P(runnable, z2, r6);
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.AbsGameLinkControlWidget
    public final void N(0IWI r2) {
        GameLinkV2Widget gameLinkV2Widget = this.LLJJIJIIJIL;
        if (gameLinkV2Widget != null) {
            gameLinkV2Widget.S(r2);
        }
    }

    public final boolean O() {
        Room room = this.LLJJIJIL;
        0AMP r0 = UserService.getInstance().user();
        return (r0 == null || room == null || room.getOwnerUserId() != r0.getCurrentUserId()) ? false : true;
    }

    public final void P(C0rXH c0rXH) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGameLinkTurnedOn:");
        sbLIZ.append(c0rXH);
        06Q7.LJIIIZ("GameLinkControlWidget", 02y4.LIZIZ(sbLIZ));
        if (!isViewValid()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onGameLinkTurnedOn but view invalid");
            sbLIZ2.append(c0rXH);
            06Q7.LJIIIZ("GameLinkControlWidget", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (this.LLJJIJIL != null) {
            InterfaceC110830rRx interfaceC110830rRx = this.LL;
            if (interfaceC110830rRx != null && this.LLJJIJI != null) {
                GameLinkV2Widget gameLinkV2Widget = new GameLinkV2Widget(this.LLJJIJI);
                interfaceC110830rRx.LIZIZ(gameLinkV2Widget);
                this.LLJJIJIIJIL = gameLinkV2Widget;
                06Q7.LJIIIZ("GameLinkControlWidget", "loadGameLinkWidget");
                if (MultiGuestV3RoomLoadingOptSetting.INSTANCE.isEnable()) {
                    this.LLJJIJIIJIL.S((0IWI) ((LiveWidget) this).dataChannel.fY(SeiCacheChannel.class));
                }
            }
            if (!O()) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (C0rSA.LJIIJ()) {
                    C0rSA.LJII(dataChannel);
                } else {
                    C0rSA.LIZLLL(dataChannel);
                }
            }
            C0rRY.LIZ = SystemClock.uptimeMillis();
            Map mapLIZ = C0rRY.LIZ(null);
            String str = C0rRY.LIZJ;
            if (str == null) {
                str = "others";
            }
            HashMap map = (HashMap) mapLIZ;
            map.put("trigger", str);
            map.put("permission_type", C0rSA.LJ());
            0TOw.LIZIZ(mapLIZ);
            C0rRY.LIZJ = null;
            C0rRY.LJ("livesdk_guest_connection_mode_view_start", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()), mapLIZ);
        }
        07G7.LJ().LIZIZ(Boolean.TRUE);
    }

    public final int getLayoutId() {
        return 2131569857;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget.onCreate():void");
    }

    public final void onDestroy() {
        Integer num;
        06Q7.LJIIIZ("GameLinkControlWidget", "onDestroy");
        this.LL = null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            1KOK r1 = this.LLJJJ;
            r1.getClass();
            try {
                IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(r1);
                }
            } catch (Exception e) {
                06Q7.LJII(e);
            }
        }
        0Sqg r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIIZ((C110850rRz) null);
            this.LLJJIJI.dk(this.LLJJJJJIL);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(this);
        if (0Nom.LIZ()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmF.LIZLLL();
        }
        0imO r02 = (0imO) dataChannelGlobal.fY(1VY4.class);
        if (r02 == null || (num = r02.LIZIZ) == null || num.intValue() != 1 || !TTliveOneTapGoliveEntranceSetting.INSTANCE.getValue()) {
            0J2s r2 = 0J2s.LIZIZ;
            Room room = this.LLJJIJIL;
            r2.LIZ(room != null ? Long.valueOf(room.getId()) : null, "GameLinkControlWidget#onDestroy");
        }
        super.onDestroy();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.AbsGameLinkControlWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
