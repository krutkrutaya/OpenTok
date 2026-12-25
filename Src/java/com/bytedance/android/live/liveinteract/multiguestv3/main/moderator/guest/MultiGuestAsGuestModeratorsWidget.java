package com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03CW;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.07G7;
import X.0BDo;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0J9T;
import X.0Nb9;
import X.0PqQ;
import X.0S2W;
import X.0SAV;
import X.0SIJ;
import X.0SIL;
import X.0SiT;
import X.0TE2;
import X.0TJX;
import X.0TWp;
import X.0Tbm;
import X.0XmQ;
import X.1JdQ;
import X.C0rSQ;
import X.C0rWJ;
import X.C0s6T;
import X.C0s8E;
import X.C113250rbf;
import X.C117140rmk;
import X.C117160rmm;
import X.C117170rmn;
import X.C117180rmo;
import X.C117210rmr;
import X.C127360s7s;
import X.C136020sc6;
import X.InterfaceC117220rms;
import Y.ADListenerS417S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.OpenMultiGuestModeratorDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicSettingMessageUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestManagePanelOpenUserListDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestModeratorGuideMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveDialogBackEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicZoomMoreLayoutIdConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicZoomLayoutIdConfig;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAsGuestModeratorsWidget extends LiveWidget implements C0rSQ, InterfaceC117220rms {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final Room LL;
    public final MultiGuestV3GuestWidget LLJJIJI;
    public LinkDialog LLJJIJIIJIL;
    public C0rWJ LLJJIJIL;
    public MultiGuestAsGuestModeratorManageDialog LLJJJ;
    public 03CW LLJJJIL;
    public LiveShowModeratorWidget LLJJJJJIL;
    public int LLJJL;
    public 0XmQ LLJLIL;
    public final 0SiT LLJJJJ = new 0SiT("MULTI_GUEST_DATA_HOLDER");
    public final 02zH LLJJJJLIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 218));
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final C117140rmk LLJL = new C117140rmk(this);
    public final C117170rmn LLJLILLLLZIIL = new 0Nb9() { // from class: X.0rmn
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r2, 0TJH r3, C111540rUq c111540rUq) {
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(0TGz r1) {
        }

        public final void LLJIJIL() {
        }

        public final void LLJJIJI(List list, boolean z) {
        }

        public final void LLLLIILLL(int i, List list) {
        }

        public final void LLLLLLLZIL() {
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r2, int i) {
            this.LL.R();
        }

        public final void b0(0TGz r1, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };
    public final C117160rmm LLJLL = new 0SIL() { // from class: X.0rmm
        public final void LJI(int i, String str) {
        }

        public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            this.LIZ.S(layoutState, "moderator onLayoutInfoUpdated");
        }

        public final void LJIJ(String str) {
        }

        public final void LJIJJ(0TrX r4) {
            this.LIZ.S(null, "moderator onLayoutRenderSuccessEnd");
        }

        public final void LJIL(String str) {
        }

        public final void LJJIIZ(String str) {
        }

        public final void LJJIIZI(List<0TrZ> list) {
        }

        public final void LJJIJIIJIL(String str) {
        }
    };

    static {
        02zt r4 = new 02zt(MultiGuestAsGuestModeratorsWidget.class, "dataHolder", "getDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rmn] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0rmm] */
    public MultiGuestAsGuestModeratorsWidget(Room room, MultiGuestV3GuestWidget multiGuestV3GuestWidget) {
        this.LL = room;
        this.LLJJIJI = multiGuestV3GuestWidget;
    }

    @Override // X.C0rSQ
    public final void An0() {
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 843);
        if (isViewValid()) {
            awS514S0100000_24_I1.invoke();
        }
    }

    @Override // X.C0rSQ
    public final void HO2() {
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 843);
        if (isViewValid()) {
            awS514S0100000_24_I1.invoke();
        }
    }

    @Override // X.InterfaceC117220rms
    public final void LLJJIJIIJIL(String str, String str2) {
        FragmentManager fragmentManager;
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIILIIL("openPlayModeDialog");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZ(str2), null);
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.SOURCE", str, bundle);
        00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.FROM_PAGE", str2, bundle);
        0TJX.LJ(fragmentManager, MultiGuestToolAndPlayFragment.class, "multi_guest_tool_and_play", sheetOptions, bundle);
    }

    public final MultiGuestDataHolder N() {
        return (MultiGuestDataHolder) this.LLJJJJ.LIZ();
    }

    public final void O() {
        06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", "hideLiveShowBtn");
        if (MultiGuestLiveShowSetting.INSTANCE.isV1() && this.LLJJJJJIL != null) {
            06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", "unloadLiveShowWidget");
            try {
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJJJJIL);
                this.LLJJJJJIL = null;
            } catch (Exception e) {
                06Q7.LJ("MultiGuestAsGuestModeratorsWidget", String.valueOf(e));
            }
        }
        ((LiveWidget) this).dataChannel.Pz1(MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget.P():void");
    }

    public final void Q(String str, boolean z) {
        FragmentManager fragmentManager;
        LinkDialog linkDialog;
        if (this.LLJJIJIIJIL == null) {
            LinkDialog linkDialog2 = new LinkDialog(this);
            1JdQ r2 = 1JdQ.MULTI_LIVE_MODERATOR_SETTING_FRAGMENT;
            C117210rmr c117210rmr = new C117210rmr();
            c117210rmr.LIZIZ = false;
            c117210rmr.LJIIJJI = z;
            c117210rmr.LJIIL = str;
            linkDialog2.LLJJJ = r2;
            linkDialog2.LLJJJIL = c117210rmr;
            this.LLJJIJIIJIL = linkDialog2;
            linkDialog2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 19));
        }
        0TE2.LIZ("MultiGuestAsGuestModeratorsWidget", "showLayoutSettingDialog");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (linkDialog = this.LLJJIJIIJIL) == null) {
            return;
        }
        linkDialog.show(fragmentManager, "LinkDialog");
    }

    public final void R() {
        String str;
        Pair<Integer, Integer> pairLIZLLL;
        MultiGuestDataHolder multiGuestDataHolderN;
        Map map;
        Map map2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            0PqQ.LIZ.getClass();
            Layout layoutLJIIZILJ = 0PqQ.LJIIZILJ();
            0SAV r0 = 0SAV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLayout businessType:");
            sbLIZ.append(layoutLJIIZILJ != null ? layoutLJIIZILJ.businessType : null);
            sbLIZ.append(" layoutId:");
            sbLIZ.append(layoutLJIIZILJ != null ? layoutLJIIZILJ.layoutId : null);
            0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ));
            if (layoutLJIIZILJ == null || (str = layoutLJIIZILJ.businessType) == null || (pairLIZLLL = C113250rbf.LIZLLL(str)) == null) {
                return;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = 0Tbm.LJI();
            if (multiLiveAnchorPanelSettingsLJI == null) {
                0H4W r3 = 0H4W.LJIIJJI();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateLayout anchorSetting:");
                sbLIZ2.append(pairLIZLLL);
                sbLIZ2.append(" return as anchorPanelSettings is null!");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r3.getClass();
                0H4V.LIZLLL("MultiGuestAsGuestModeratorsWidget", strLIZIZ);
                return;
            }
            multiLiveAnchorPanelSettingsLJI.layoutType = ((Number) pairLIZLLL.getFirst()).intValue();
            multiLiveAnchorPanelSettingsLJI.fixMicNumAction = ((Number) pairLIZLLL.getSecond()).intValue();
            String str2 = layoutLJIIZILJ.layoutId;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onLayoutSwitch layoutId:");
            sbLIZ3.append(str);
            sbLIZ3.append(" layoutType:");
            sbLIZ3.append(((Number) pairLIZLLL.getFirst()).intValue());
            sbLIZ3.append(" fixMicNumAction:");
            sbLIZ3.append(((Number) pairLIZLLL.getSecond()).intValue());
            0SAV.LJIILIIL(02y4.LIZIZ(sbLIZ3));
            if (!LinkMicZoomMoreLayoutIdConfig.INSTANCE.isDoubleZoomLayoutId(str2) && !LinkMicZoomLayoutIdConfig.INSTANCE.isZoomLayoutId(str2) && !LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig.INSTANCE.isInFilter(str2) && multiLiveAnchorPanelSettingsLJI.fixMicNumAction == 0) {
                int i = multiLiveAnchorPanelSettingsLJI.layoutType;
                if (i == 1) {
                    MultiGuestDataHolder multiGuestDataHolderN2 = N();
                    if (multiGuestDataHolderN2 != null && (map2 = multiGuestDataHolderN2.LJJI) != null) {
                        ((ConcurrentHashMap) map2).put(1, str2);
                    }
                } else if (i == 0 && (multiGuestDataHolderN = N()) != null && (map = multiGuestDataHolderN.LJJI) != null) {
                    ((ConcurrentHashMap) map).put(2, str2);
                }
            }
            MultiGuestDataHolder multiGuestDataHolderN3 = N();
            if (multiGuestDataHolderN3 != null) {
                boolean zLJI = Intrinsics.LJI(multiGuestDataHolderN3.LIZIZ(), multiLiveAnchorPanelSettingsLJI);
                multiGuestDataHolderN3.LJIJJ(multiLiveAnchorPanelSettingsLJI);
                if (zLJI) {
                    multiGuestDataHolderN3.LJJII.setValue(multiLiveAnchorPanelSettingsLJI);
                }
            }
        }
    }

    public final void S(LayoutState layoutState, String str) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = 0Tbm.LJI();
            if (multiLiveAnchorPanelSettingsLJI == null) {
                06Q7.LJ("MultiGuestAsGuestModeratorsWidget", "updateLayoutSettingV2 return as anchorPanelSettings is null!");
                return;
            }
            Integer numLJIIIIZZ = 0TWp.LJIIIIZZ(0SIJ.LIZ().getDataSource().LJJ());
            if (numLJIIIIZZ != null) {
                multiLiveAnchorPanelSettingsLJI.layoutType = numLJIIIIZZ.intValue();
                Integer numLJI = 0TWp.LJI(0SIJ.LIZ().getDataSource().LJJ());
                if (numLJI != null) {
                    multiLiveAnchorPanelSettingsLJI.fixMicNumAction = numLJI.intValue();
                    MultiGuestDataHolder multiGuestDataHolderN = N();
                    if (multiGuestDataHolderN != null) {
                        boolean zLJI = Intrinsics.LJI(multiGuestDataHolderN.LIZIZ(), multiLiveAnchorPanelSettingsLJI);
                        multiGuestDataHolderN.LJIJJ(multiLiveAnchorPanelSettingsLJI);
                        if (zLJI) {
                            multiGuestDataHolderN.LJJII.setValue(multiLiveAnchorPanelSettingsLJI);
                        }
                    }
                    C127360s7s.LJ(layoutState, str);
                }
            }
        }
    }

    @Override // X.InterfaceC117220rms
    public final void g() {
        Q("go_live_page", true);
    }

    @Override // X.C0rSQ
    public final /* bridge */ /* synthetic */ Boolean isViewValid() {
        return Boolean.valueOf(isViewValid());
    }

    @Override // X.C0rSQ
    public final void kk(String str) {
        C117180rmo c117180rmo = new C117180rmo(str);
        if (isViewValid()) {
            c117180rmo.invoke();
        }
    }

    public final void onCreate() {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestAsGuestModeratorsWidget", "onCreate");
        super.onCreate();
        C0rWJ c0rWJ = new C0rWJ(this.LL, ((LiveWidget) this).dataChannel, this);
        this.LLJJIJIL = c0rWJ;
        c0rWJ.attachView(this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, OpenMultiGuestModeratorsManageDialogEvent.class, new AwS545S0100000_24_I1(this, 269));
            dataChannel.Qa3(this, MultiLiveDialogBackEvent.class, new AwS545S0100000_24_I1(this, 270));
            dataChannel.Qa3(this, MultiGuestManagePanelOpenUserListDialogEvent.class, new AwS545S0100000_24_I1(this, 271));
            dataChannel.Qa3(this, LinkMicSettingMessageUpdatedEvent.class, new AwS545S0100000_24_I1(this, 272));
            dataChannel.Qa3(this, MultiGuestInvitePreApprovedChannel.class, new AwS545S0100000_24_I1(this, 273));
            dataChannel.Qa3(this, MultiGuestModeratorGuideMessageReceivedEvent.class, new AwS545S0100000_24_I1(this, 274));
        }
        DataChannelGlobal.LLJJIJIL.Ra3(OpenMultiGuestModeratorDialogEvent.class, this, new AwS545S0100000_24_I1(this, 275));
        0SAV r0 = 0SAV.LIZ;
        Object value = this.LLJJJJLIIL.getValue();
        if (value != null) {
            0SAV.LIZLLL.add(value);
        }
        if (0SAV.LJI()) {
            P();
        }
    }

    public final void onDestroy() {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestAsGuestModeratorsWidget", "onDestroy");
        super.onDestroy();
        06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", "unloadWidgetAsHasNotModeratorAbility");
        O();
        07G7.LJ().LJII = null;
        0J9T.LJIIIIZZ().l01(this.LLJLILLLLZIIL);
        0SIJ.LIZ().LJJIJIL(this.LLJLL);
        LinkDialog linkDialog = this.LLJJIJIIJIL;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        this.LLJJIJIIJIL = null;
        MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LLJJJ;
        if (multiGuestAsGuestModeratorManageDialog != null) {
            0H7a.LJJLIIJ(multiGuestAsGuestModeratorManageDialog);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        0SAV r0 = 0SAV.LIZ;
        Object value = this.LLJJJJLIIL.getValue();
        if (value != null) {
            0SAV.LIZLLL.remove(value);
        }
        C0rWJ c0rWJ = this.LLJJIJIL;
        if (c0rWJ != null) {
            c0rWJ.detachView();
        }
        03CW r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJIL = null;
        0XmQ r03 = this.LLJLIL;
        if (r03 != null) {
            r03.destroy();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
