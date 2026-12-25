package Y;

import X.02y4;
import X.02zH;
import X.02zt;
import X.030i;
import X.034a;
import X.0367;
import X.037e;
import X.037o;
import X.03D8;
import X.03FD;
import X.03SI;
import X.03gj;
import X.03j7;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.061P;
import X.06Q7;
import X.07So;
import X.08hw;
import X.09uT;
import X.0BDy;
import X.0H7a;
import X.0HDb;
import X.0J5Q;
import X.0J9T;
import X.0Nec;
import X.0Nlb;
import X.0NsZ;
import X.0Oqi;
import X.0P6n;
import X.0P6o;
import X.0Rft;
import X.0RmC;
import X.0RmF;
import X.0RuM;
import X.0Sdt;
import X.0TEm;
import X.0TFO;
import X.0Tbm;
import X.0TeH;
import X.0Th1;
import X.0Th5;
import X.0ThC;
import X.0UPZ;
import X.0UzG;
import X.0XTf;
import X.0aMQ;
import X.0x6X;
import X.0xDG;
import X.0xDO;
import X.0xDh;
import X.0zPn;
import X.10I9;
import X.10Sx;
import X.1FA1;
import X.1KjN;
import X.1Rpv;
import X.C0rSL;
import X.C0rSR;
import X.C0s17;
import X.C0s2X;
import X.C0s3R;
import X.C0s3T;
import X.C0s7L;
import X.C0s9E;
import X.C0sA3;
import X.C0sAM;
import X.C0sAQ;
import X.C0sB5;
import X.C0sF1;
import X.C0sG7;
import X.C0sHU;
import X.C0sIK;
import X.C0sOV;
import X.C0sOX;
import X.C0sSS;
import X.C0sTO;
import X.C0sWD;
import X.C0sWG;
import X.C0sWR;
import X.C0sX8;
import X.C0sX9;
import X.C0sXA;
import X.C0sXD;
import X.C0tZC;
import X.C109210rLr;
import X.C110750rRp;
import X.C114500rga;
import X.C116020rkw;
import X.C117980ro6;
import X.C121000rsy;
import X.C121180rtG;
import X.C124640ryq;
import X.C124710ryx;
import X.C124750rz1;
import X.C125960s2i;
import X.C125980s2k;
import X.C126100s2w;
import X.C129910sHn;
import X.C131630sOd;
import X.C135520sbI;
import X.C144330spV;
import X.C144350spX;
import X.C153480tAe;
import X.C153500tAg;
import X.C161500tc6;
import X.EnumC124540ryg;
import X.EnumC127370s7t;
import X.InterfaceC116010rkv;
import X.InterfaceC120150rrb;
import X.InterfaceC120590rsJ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.ChangeLayoutForFloatPanelOnlyForLiveShow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.CountDownNormalEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.CountdownFanTicketEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestGuestPropsPageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog.MultiGuestModeratorSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag.PlaybookEditorAddOperationTagDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag.PlaybookEditorAddTagDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience.LiveShowAudienceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience.LiveShowAudienceWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowBeginStatusEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowMaskOrderEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorGuideDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.MultiGuestLinkMicMatchFragmentA;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.MultiGuestLinkMicMatchFragmentAuto;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.MultiGuestLinkMicMatchFragmentB;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleSwitchRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMultiGuestGoLiveEntranceSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.compliance.api.model.UserStruct;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageViewModel;
import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObserverS190S0100000_24_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS190S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0UPZ r4 = (0UPZ) obj;
        C0s7L c0s7L = (C0s7L) aObserverS190S0100000_24_I1.l0;
        Playbook playbook = r4 != null ? r4.LIZ : null;
        c0s7L.LLJJJIL = playbook;
        if (playbook != null) {
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new C114500rga(c0s7L), "playbook_detail_view");
        }
    }

    public static final void onChanged$1(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0s7L c0s7L = (C0s7L) aObserverS190S0100000_24_I1.l0;
        0UPZ r0 = (0UPZ) c0s7L.LL.LLJJIJIIJIL.getValue();
        c0s7L.LLJJJIL = r0 != null ? r0.LIZ : null;
        C0s7L c0s7L2 = (C0s7L) aObserverS190S0100000_24_I1.l0;
        if (c0s7L2.LLJJJIL != null) {
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new C114500rga(c0s7L2), "playbook_detail_view");
        }
    }

    public static final void onChanged$10(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        C131630sOd c131630sOd = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJIJI;
        if (c131630sOd != null) {
            02zH<String> r0 = C0sOX.LJI;
            c131630sOd.LLJLL(1, liveEffect, C0sOV.LIZ());
        }
    }

    public static final void onChanged$11(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) obj;
        ((MultiGuestModeratorSettingDialog) aObserverS190S0100000_24_I1.l0).LLJJIJIL = multiLiveAnchorPanelSettings != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings, 0, 0, 0, 8388607) : null;
        MultiGuestModeratorSettingDialog.SY((MultiGuestModeratorSettingDialog) aObserverS190S0100000_24_I1.l0, false, 2);
    }

    public static final void onChanged$12(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MultiGuestModeratorSettingDialog.SY((MultiGuestModeratorSettingDialog) aObserverS190S0100000_24_I1.l0, false, 2);
    }

    public static final void onChanged$13(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) throws JSONException {
        List list = (List) obj;
        ((GuestShowdownAnchorWidget) aObserverS190S0100000_24_I1.l0).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listSize: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("GuestShowdownAnchorWidget", 02y4.LIZIZ(sbLIZ));
        Object value = ((GuestShowdownAnchorWidget) aObserverS190S0100000_24_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
        int size = list != null ? list.size() : 0;
        value.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("guest_cnt", size);
        0aMQ.LIZ("notify_guest_cnt_change", jSONObject, System.currentTimeMillis(), false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendGuestCountChangeEvent, params: ");
        sbLIZ2.append(jSONObject);
        06Q7.LJIIIZ("GuestShowdownJsbEventHelper", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$14(Y.AObserverS190S0100000_24_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS190S0100000_24_I1.onChanged$14(Y.AObserverS190S0100000_24_I1, java.lang.Object):void");
    }

    public static final void onChanged$15(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        String strN = ((BaseGuestShowdownWidget) aObserverS190S0100000_24_I1.l0).N();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leavePlayUsers=");
        sbLIZ.append(obj);
        06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$16(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        String strN = ((BaseGuestShowdownWidget) aObserverS190S0100000_24_I1.l0).N();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runningPlayUsers=");
        sbLIZ.append(obj);
        06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$17(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Integer num = (Integer) obj;
        String strN = ((BaseGuestShowdownWidget) aObserverS190S0100000_24_I1.l0).N();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status=");
        sbLIZ.append(num);
        06Q7.LIZIZ(strN, 02y4.LIZIZ(sbLIZ));
        ((BaseGuestShowdownWidget) aObserverS190S0100000_24_I1.l0).P(num);
    }

    public static final void onChanged$18(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Set<ActivePlaybook> set;
        ActivePlaybook activePlaybook;
        Set<ActivePlaybook> set2;
        ActivePlaybook activePlaybook2;
        C129910sHn c129910sHnLJJIJL;
        String strLJJJIL = ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LJJJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activePlaybook=");
        sbLIZ.append(obj);
        06Q7.LIZIZ(strLJJJIL, 02y4.LIZIZ(sbLIZ));
        if (obj != null && (c129910sHnLJJIJL = ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LJJIJL()) != null) {
            c129910sHnLJJIJL.LIZ("activePlaybookUpdate");
        }
        C129910sHn c129910sHnLJJIJL2 = ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LJJIJL();
        if (c129910sHnLJJIJL2 != null) {
            c129910sHnLJJIJL2.LIZIZ("activePlaybookUpdate", ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LJJIJIL(false));
        }
        if (obj == null) {
            C0sX9 c0sX9 = (C0sX9) ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LL.fY(ActivePlaybookChannel.class);
            ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LL.Pz1(ActivePlaybookChannel.class, new C0sX9(03D8.INSTANCE, (c0sX9 == null || (set2 = c0sX9.LIZ) == null || (activePlaybook2 = (ActivePlaybook) 03SI.LJJLI(set2)) == null) ? new C0sXA(C0sX8.TYPE_UNKNOWN, null, null, 0L, 30) : new C0sXA(C0sX8.TYPE_END, activePlaybook2, C0sXD.LJIIIIZZ, C0sXD.LJIIIZ, 16)));
        } else {
            C0sX9 c0sX92 = (C0sX9) ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LL.fY(ActivePlaybookChannel.class);
            ((BasePlaybookService) aObserverS190S0100000_24_I1.l0).LL.Pz1(ActivePlaybookChannel.class, new C0sX9(Collections.singleton(obj), (c0sX92 == null || (set = c0sX92.LIZ) == null || (activePlaybook = (ActivePlaybook) 03SI.LJJLI(set)) == null) ? new C0sXA(C0sX8.TYPE_START, null, C0sXD.LJIIIIZZ, 0L, 24) : new C0sXA(C0sX8.TYPE_CHANGE, activePlaybook, null, 0L, 28)));
        }
    }

    public static final void onChanged$19(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        034a r0 = ((PlaybookEditorDialog) aObserverS190S0100000_24_I1.l0).LLLLILI;
        if (0H7a.LJJIL(r0 != null ? Boolean.valueOf(0H7a.LJJJJL(r0)) : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alertAiGenPlaybookTipsLiveData changed, value = ");
        sbLIZ.append(bool);
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (bool != null) {
            PlaybookEditorDialog playbookEditorDialog = (PlaybookEditorDialog) aObserverS190S0100000_24_I1.l0;
            playbookEditorDialog.VZ(new AwS99S0110000_24_I1(bool.booleanValue(), playbookEditorDialog, 3));
        }
    }

    public static final void onChanged$2(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) throws 09uT {
        Playbook playbook;
        0UPZ r7 = (0UPZ) obj;
        C135520sbI c135520sbI = (C135520sbI) aObserverS190S0100000_24_I1.l0;
        boolean z = true;
        if (r7 == null) {
            c135520sbI.getClass();
        } else {
            0UPZ r0 = c135520sbI.LLLJL;
            if (r0 == null || (playbook = r0.LIZ) == null || r7.LIZ.playbookId != playbook.playbookId) {
                z = false;
            }
        }
        c135520sbI.n0(r7, z);
    }

    public static final void onChanged$20(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "editingPlaybookLiveData changed", (String) null, (Map) null);
        if (obj != null) {
            ((PlaybookEditorDialog) aObserverS190S0100000_24_I1.l0).VZ(AFwS153S0000000_24_I1.get$arr$(83));
        }
    }

    public static final void onChanged$21(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "selectedTagLiveData changed", (String) null, (Map) null);
        if (obj != null) {
            ((PlaybookEditorDialog) aObserverS190S0100000_24_I1.l0).VZ(AFwS153S0000000_24_I1.get$arr$(84));
        }
    }

    public static final void onChanged$22(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "extraLiveData changed", (String) null, (Map) null);
        if (obj != null) {
            ((PlaybookEditorDialog) aObserverS190S0100000_24_I1.l0).VZ(AFwS153S0000000_24_I1.get$arr$(85));
        }
    }

    public static final void onChanged$23(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((PlaybookEditorAddOperationTagDialog) aObserverS190S0100000_24_I1.l0).JZ();
    }

    public static final void onChanged$24(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((PlaybookEditorAddOperationTagDialog) aObserverS190S0100000_24_I1.l0).JZ();
    }

    public static final void onChanged$25(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "all tag changed", (String) null, (Map) null);
        ((PlaybookEditorAddTagDialog) aObserverS190S0100000_24_I1.l0).JZ();
    }

    public static final void onChanged$26(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "Primary tag changed", (String) null, (Map) null);
        ((PlaybookEditorAddTagDialog) aObserverS190S0100000_24_I1.l0).JZ();
    }

    public static final void onChanged$27(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "Secondary tag changed", (String) null, (Map) null);
        ((PlaybookEditorAddTagDialog) aObserverS190S0100000_24_I1.l0).JZ();
    }

    public static final void onChanged$28(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List list = (List) obj;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (!0H7a.LJJIII(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
            liveShowAnchorWidget.f0(new AwS396S0200000_24_I1(liveShowAnchorWidget, (LiveShowAnchorWidget) list, (List<? extends LinkPlayerInfo>) 44));
            return;
        }
        if (list != null && list.isEmpty()) {
            ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).Z();
        }
        LiveShowAnchorWidget liveShowAnchorWidget2 = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
        liveShowAnchorWidget2.f0(new AwS396S0200000_24_I1(liveShowAnchorWidget2, (LiveShowAnchorWidget) list, (List<? extends LinkPlayerInfo>) 43));
    }

    public static final void onChanged$29(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0sA3 c0sA3;
        LiveShowAnchorWidget liveShowAnchorWidget;
        C0s3R c0s3R;
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData;
        ShowConfig showConfig = (ShowConfig) obj;
        C0s3R c0s3R2 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLFFI;
        if (c0s3R2 != null) {
            c0s3R2.LLLF = Long.valueOf(showConfig != null ? showConfig.durationPerGuest : 300L);
        }
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if ((c0s2XLIZ != null && c0s2XLIZ.LJIIJJI() == 0) && (c0s3R = (liveShowAnchorWidget = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLFFI) != null) {
            MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) liveShowAnchorWidget.LLJJIJI;
            c0s3R.LJLILLLLZI((midLiveShowViewModel == null || (mutableLiveData = midLiveShowViewModel.LLJL) == null) ? null : (List) mutableLiveData.getValue(), true);
        }
        C0s3R c0s3R3 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLFFI;
        if (c0s3R3 != null) {
            boolean z = showConfig != null;
            0367 r0 = c0s3R3.LLLII;
            if (r0 != null) {
                r0.setEnabled(z);
            }
        }
        if (showConfig != null && (c0sA3 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLFF) != null) {
            c0sA3.LJLIL(showConfig);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigChanged : ");
        sbLIZ.append(showConfig != null ? Long.valueOf(showConfig.transitionDurationOfConfig) : null);
        06Q7.LIZIZ("hhh", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$3(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) throws 09uT {
        Playbook playbook;
        0UPZ r7 = (0UPZ) ((C135520sbI) aObserverS190S0100000_24_I1.l0).LLJJJ.LLJJIJIIJIL.getValue();
        C135520sbI c135520sbI = (C135520sbI) aObserverS190S0100000_24_I1.l0;
        boolean z = true;
        if (r7 == null) {
            c135520sbI.getClass();
        } else {
            0UPZ r0 = c135520sbI.LLLJL;
            if (r0 == null || (playbook = r0.LIZ) == null || r7.LIZ.playbookId != playbook.playbookId) {
                z = false;
            }
        }
        c135520sbI.n0(r7, z);
    }

    public static final void onChanged$30(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        String string;
        ShowContent content;
        String string2;
        ShowContent content2;
        ShowConfig showConfig;
        ShowContent content3;
        ShowConfig showConfig2;
        0Nlb r0;
        int iIntValue = ((Number) obj).intValue();
        C0s3R c0s3R = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLFFI;
        if (c0s3R != null) {
            c0s3R.LJLI(iIntValue);
        }
        C125980s2k c125980s2k = null;
        layoutBusinessType = null;
        String layoutBusinessType = null;
        c125980s2k = null;
        if (iIntValue == 1) {
            ((LiveWidget) ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.L90(LiveShowBeginStatusEvent.class, Unit.LIZ);
            if (!C0rSR.LIZIZ()) {
                ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).Z();
            }
            ((1KjN) ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLILZLLLI.getValue()).LIZLLL();
            0HDb.ad.LJFF(Boolean.TRUE);
            LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowAnchorWidget).dataChannel;
            T t = liveShowAnchorWidget.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                c125980s2k = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(true, c125980s2k));
            ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).R();
            ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).Y();
            T t2 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
            if (t2 != 0) {
                t2.Ma3(MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().startAnimationDuration);
            }
            T t3 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
            if (t3 != 0) {
                t3.Na3(MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().startAnimationDuration);
                return;
            }
            return;
        }
        if (iIntValue != 2) {
            if (iIntValue == 3) {
                ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).Z();
                ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).T();
                ((1KjN) ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLILZLLLI.getValue()).LIZJ(((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLLIILIL);
                T t4 = ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
                if (t4 != 0) {
                    t4.Ka3();
                }
                ((LiveWidget) ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(false, (C125980s2k) null));
                ((LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0).U(5, null, null, null, false);
                C126100s2w.LJIILIIL();
                return;
            }
            return;
        }
        if (MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isAnchorEnableTransition()) {
            0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            if (r02 != null && (r0 = r02.LJZI()) != null) {
                layoutBusinessType = r0.getLayoutBusinessType();
            }
            if (Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) && C125960s2i.LJI()) {
                LiveShowAnchorWidget liveShowAnchorWidget2 = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
                DataChannel dataChannel2 = ((LiveWidget) liveShowAnchorWidget2).dataChannel;
                0TeH r6 = (0TeH) liveShowAnchorWidget2.LLJLILLLLZIIL.LIZ();
                0Rft.LIZ.getClass();
                if (!0Rft.LIZ(true)) {
                    String str = 0Tbm.LJIIIIZZ;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(ChangeLayoutForFloatPanelOnlyForLiveShow.class, new Pair(str, new AwS514S0100000_24_I1(r6, 620)));
                    }
                }
            }
        }
        C126100s2w.LJIIJJI = System.currentTimeMillis();
        Map mapLIZJ = C126100s2w.LIZJ();
        mapLIZJ.put("guest_cnt", String.valueOf(C126100s2w.LJ()));
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        String str2 = "";
        if (c0s2XLIZ == null || (content3 = c0s2XLIZ.getContent()) == null || (showConfig2 = content3.showConfig) == null || (string = Long.valueOf(showConfig2.durationPerGuest).toString()) == null) {
            string = "";
        }
        mapLIZJ.put("show_duration_per_guest", string);
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        mapLIZJ.put("is_guest_mic_open", String.valueOf((c0s2XLIZ2 == null || (content2 = c0s2XLIZ2.getContent()) == null || (showConfig = content2.showConfig) == null || !showConfig.allowOpenMicFreely) ? 0 : 1));
        C0s2X c0s2XLIZ3 = C0rSL.LIZ();
        if (c0s2XLIZ3 != null && (content = c0s2XLIZ3.getContent()) != null && (string2 = Long.valueOf(content.showId).toString()) != null) {
            str2 = string2;
        }
        mapLIZJ.put("multiguest_liveshow_id", str2);
        C126100s2w.LJIL("livesdk_anchor_multiguest_liveshow_start", mapLIZJ);
    }

    public static final void onChanged$31(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0s2X c0s2XLIZ;
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k = (C125980s2k) obj;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        C125980s2k c125980s2k2 = null;
        if (0H7a.LJJJJI(c0s2XLIZ2 != null ? Boolean.valueOf(c0s2XLIZ2.LJIJJLI()) : null)) {
            LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
            liveShowAnchorWidget.f0(new AwS396S0200000_24_I1(liveShowAnchorWidget, c125980s2k, 45));
            C0s2X c0s2XLIZ3 = C0rSL.LIZ();
            boolean z = true;
            if ((c0s2XLIZ3 == null || c0s2XLIZ3.LJIIJJI() != 2) && ((c0s2XLIZ = C0rSL.LIZ()) == null || c0s2XLIZ.LJIIJJI() != 1)) {
                z = false;
            }
            LiveShowAnchorWidget liveShowAnchorWidget2 = (LiveShowAnchorWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowAnchorWidget2).dataChannel;
            T t = liveShowAnchorWidget2.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                c125980s2k2 = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(z, c125980s2k2));
        }
    }

    public static final void onChanged$32(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        037o r0;
        List<? extends LinkPlayerInfo> list = (List) obj;
        if (list == null) {
            037o r02 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r02 != null) {
                0H7a.LJJLIIJ(r02);
                return;
            }
            return;
        }
        if (list.isEmpty() && (r0 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF) != null) {
            0H7a.LJJLIIJ(r0);
        }
        LiveShowAudienceWidget liveShowAudienceWidget = (LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0;
        C0s3T c0s3T = liveShowAudienceWidget.LLLF;
        if (c0s3T != null) {
            c0s3T.LLJZIJLIL = list;
            T t = liveShowAudienceWidget.LLJJIJI;
            c0s3T.LJJZZIII((t == 0 || (mutableLiveData = t.LLJJIJI) == null) ? null : (C125980s2k) mutableLiveData.getValue());
        }
    }

    public static final void onChanged$33(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (0H7a.LJJJJI(Boolean.valueOf(((Boolean) obj).booleanValue()))) {
            06Q7.LIZIZ("LiveShowAudienceWidget", "liveShowEndWhenAnchorResumeLive");
            C126100s2w.LJIJ();
            037o r0 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r0 != null) {
                0H7a.LJJLIIJ(r0);
            }
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).T();
            ((LiveWidget) ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(false, (C125980s2k) null));
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).U(5, null, null, null, false);
        }
    }

    public static final void onChanged$34(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        int iIntValue = ((Number) obj).intValue();
        C125980s2k c125980s2k = null;
        if (iIntValue == 1) {
            ((LiveWidget) ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.L90(LiveShowBeginStatusEvent.class, Unit.LIZ);
            037o r0 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r0 != null) {
                0H7a.LJJLIIJ(r0);
            }
            ((1KjN) ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLIIII.getValue()).LIZLLL();
            LiveShowAudienceWidget liveShowAudienceWidget = (LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowAudienceWidget).dataChannel;
            T t = liveShowAudienceWidget.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                c125980s2k = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(true, c125980s2k));
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).R();
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).Y();
        } else if (iIntValue == 2) {
            C126100s2w.LJIJI();
        } else if (iIntValue == 3) {
            C126100s2w.LJIJ();
            037o r02 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r02 != null) {
                0H7a.LJJLIIJ(r02);
            }
            ((1KjN) ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLIIII.getValue()).LIZJ(((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLIIIIL);
            T t2 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
            if (t2 != 0) {
                t2.Ka3();
            }
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).T();
            ((LiveWidget) ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(false, (C125980s2k) null));
            ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).U(5, null, null, null, false);
        }
        C126100s2w.LJII = iIntValue;
    }

    public static final void onChanged$35(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k = (C125980s2k) obj;
        if (c125980s2k != null) {
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            C125980s2k c125980s2k2 = null;
            if (0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
                037o r0 = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
                boolean z = false;
                if (r0 != null && r0.isShowing()) {
                    if (c125980s2k.LIZLLL) {
                        final LiveShowAudienceWidget liveShowAudienceWidget = (LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0;
                        LiveShowAudienceViewModel liveShowAudienceViewModel = (LiveShowAudienceViewModel) liveShowAudienceWidget.LLJJIJI;
                        if (liveShowAudienceViewModel != null) {
                            liveShowAudienceViewModel.Wa3(new InterfaceC120150rrb() { // from class: X.0s31
                                @Override // X.InterfaceC120150rrb
                                public final void LIZ(C125980s2k c125980s2k3) {
                                    C0s3T c0s3T = liveShowAudienceWidget.LLLF;
                                    if (c0s3T != null) {
                                        c0s3T.LJJZZIII(c125980s2k3);
                                    }
                                }

                                @Override // X.InterfaceC120150rrb
                                public final void LIZIZ() {
                                }
                            });
                        }
                    } else {
                        C0s3T c0s3T = ((LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0).LLLF;
                        if (c0s3T != null) {
                            c0s3T.LJJZZIII(c125980s2k);
                        }
                    }
                }
                C0s2X c0s2XLIZ2 = C0rSL.LIZ();
                if (c0s2XLIZ2 != null && c0s2XLIZ2.LJIIJJI() == 3) {
                    z = true;
                }
                boolean z2 = !z;
                LiveShowAudienceWidget liveShowAudienceWidget2 = (LiveShowAudienceWidget) aObserverS190S0100000_24_I1.l0;
                DataChannel dataChannel = ((LiveWidget) liveShowAudienceWidget2).dataChannel;
                T t = liveShowAudienceWidget2.LLJJIJI;
                if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                    c125980s2k2 = (C125980s2k) mutableLiveData.getValue();
                }
                dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(z2, c125980s2k2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$36(Y.AObserverS190S0100000_24_I1 r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS190S0100000_24_I1.onChanged$36(Y.AObserverS190S0100000_24_I1, java.lang.Object):void");
    }

    public static final void onChanged$37(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Integer numValueOf;
        String string;
        Long lLJ;
        ShowContent showContent = (ShowContent) obj;
        String str = null;
        if (showContent == null || showContent.transitionInfo == null) {
            return;
        }
        List list = showContent.finishedList;
        BaseLiveShowWidget baseLiveShowWidget = (BaseLiveShowWidget) aObserverS190S0100000_24_I1.l0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            baseLiveShowWidget.S(((ShowListUser) it.next()).linkmicIdStr);
        }
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        ShowListUser showListUserLJIJI = c0s2XLIZ != null ? c0s2XLIZ.LJIJI() : null;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        ShowListUser showListUserLJIILLIIL = c0s2XLIZ2 != null ? c0s2XLIZ2.LJIILLIIL() : null;
        BaseLiveShowWidget baseLiveShowWidget2 = (BaseLiveShowWidget) aObserverS190S0100000_24_I1.l0;
        C125960s2i.LJIIIZ(baseLiveShowWidget2.LLJJLIIIJLLLLLLLZ, baseLiveShowWidget2.LLJJIJI);
        BaseLiveShowWidget baseLiveShowWidget3 = (BaseLiveShowWidget) aObserverS190S0100000_24_I1.l0;
        if (showListUserLJIILLIIL != null) {
            numValueOf = Integer.valueOf(showListUserLJIILLIIL.order);
            str = showListUserLJIILLIIL.nickname;
        } else {
            numValueOf = null;
        }
        baseLiveShowWidget3.U(3, numValueOf, str, showListUserLJIILLIIL, false);
        if (C110750rRp.LJ() != 0ThC.ANCHOR || showListUserLJIILLIIL == null || showListUserLJIJI == null) {
            return;
        }
        String strValueOf = String.valueOf(showListUserLJIILLIIL.userId);
        String strValueOf2 = String.valueOf(showListUserLJIJI.userId);
        Map mapLIZ = C126100s2w.LIZ();
        C0s2X c0s2XLIZ3 = C0rSL.LIZ();
        if (c0s2XLIZ3 == null || (lLJ = c0s2XLIZ3.LJ()) == null || (string = lLJ.toString()) == null) {
            string = "";
        }
        mapLIZ.put("multiguest_liveshow_id", string);
        mapLIZ.put("next_uid", strValueOf);
        mapLIZ.put("last_uid", strValueOf2);
        C126100s2w.LJIL("livesdk_mg_anchor_liveshow_interval_onstage_start", mapLIZ);
    }

    public static final void onChanged$38(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        037o r0;
        List<? extends LinkPlayerInfo> list = (List) obj;
        if (list != null && list.isEmpty() && (r0 = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLF) != null) {
            0H7a.LJJLIIJ(r0);
        }
        LiveShowGuestWidget liveShowGuestWidget = (LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0;
        C0s3T c0s3T = liveShowGuestWidget.LLLF;
        if (c0s3T != null) {
            c0s3T.LLJZIJLIL = list;
            T t = liveShowGuestWidget.LLJJIJI;
            c0s3T.LJJZZIII((t == 0 || (mutableLiveData = t.LLJJIJI) == null) ? null : (C125980s2k) mutableLiveData.getValue());
        }
    }

    public static final void onChanged$39(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<C125980s2k> mutableLiveData;
        int iIntValue = ((Number) obj).intValue();
        C125980s2k c125980s2k = null;
        if (iIntValue == 1) {
            LiveShowGuestWidget liveShowGuestWidget = (LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0;
            if (liveShowGuestWidget.LLLFF) {
                LiveShowGuestViewModel liveShowGuestViewModel = (LiveShowGuestViewModel) liveShowGuestWidget.LLJJIJI;
                if (liveShowGuestViewModel != null) {
                    liveShowGuestViewModel.Wa3(true);
                }
                ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLFF = false;
            }
            ((LiveWidget) ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.L90(LiveShowBeginStatusEvent.class, Unit.LIZ);
            037o r0 = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r0 != null) {
                0H7a.LJJLIIJ(r0);
            }
            ((1KjN) ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLIIII.getValue()).LIZLLL();
            LiveShowGuestWidget liveShowGuestWidget2 = (LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowGuestWidget2).dataChannel;
            T t = liveShowGuestWidget2.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                c125980s2k = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(true, c125980s2k));
            ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).R();
            ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).Y();
            T t2 = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
            if (t2 != 0) {
                t2.Na3(MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().startAnimationDuration);
            }
        } else if (iIntValue == 2) {
            LiveShowGuestWidget liveShowGuestWidget3 = (LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0;
            if (liveShowGuestWidget3.LLLFF) {
                LiveShowGuestViewModel liveShowGuestViewModel2 = (LiveShowGuestViewModel) liveShowGuestWidget3.LLJJIJI;
                if (liveShowGuestViewModel2 != null) {
                    liveShowGuestViewModel2.Wa3(true);
                }
                ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLFF = false;
            }
            C126100s2w.LJIJI();
        } else if (iIntValue == 3) {
            037o r02 = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (r02 != null) {
                0H7a.LJJLIIJ(r02);
            }
            ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).T();
            ((1KjN) ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLIIII.getValue()).LIZJ(((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLIIIIL);
            T t3 = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLJJIJI;
            if (t3 != 0) {
                t3.Ka3();
            }
            ((LiveWidget) ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(false, (C125980s2k) null));
            ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).U(5, null, null, null, false);
            C126100s2w.LJIJ();
            if (C126100s2w.LIZLLL) {
                C126100s2w.LJIILL();
            }
        }
        C126100s2w.LJII = iIntValue;
    }

    public static final void onChanged$4(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) obj;
        if (Intrinsics.LJI(((MultiLiveSettingDialog) aObserverS190S0100000_24_I1.l0).LLJJIJIL, multiLiveAnchorPanelSettings)) {
            return;
        }
        MultiLiveSettingDialog multiLiveSettingDialog = (MultiLiveSettingDialog) aObserverS190S0100000_24_I1.l0;
        multiLiveSettingDialog.LLJJIJIL = multiLiveAnchorPanelSettings;
        MultiLiveSettingDialog.IZ(multiLiveSettingDialog, 12, false, 2);
    }

    public static final void onChanged$40(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0s2X c0s2XLIZ;
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k = (C125980s2k) obj;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        C125980s2k c125980s2k2 = null;
        if (0H7a.LJJJJI(c0s2XLIZ2 != null ? Boolean.valueOf(c0s2XLIZ2.LJIJJLI()) : null)) {
            C0s3T c0s3T = ((LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0).LLLF;
            if (c0s3T != null) {
                c0s3T.LJJZZIII(c125980s2k);
            }
            C0s2X c0s2XLIZ3 = C0rSL.LIZ();
            boolean z = true;
            if ((c0s2XLIZ3 == null || c0s2XLIZ3.LJIIJJI() != 2) && ((c0s2XLIZ = C0rSL.LIZ()) == null || c0s2XLIZ.LJIIJJI() != 1)) {
                z = false;
            }
            LiveShowGuestWidget liveShowGuestWidget = (LiveShowGuestWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowGuestWidget).dataChannel;
            T t = liveShowGuestWidget.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJI) != null) {
                c125980s2k2 = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(z, c125980s2k2));
        }
    }

    public static final void onChanged$41(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List list = (List) obj;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (!0H7a.LJJIII(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            LiveShowModeratorWidget liveShowModeratorWidget = (LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0;
            liveShowModeratorWidget.P(new AwS396S0200000_24_I1(liveShowModeratorWidget, (LiveShowModeratorWidget) list, (List<? extends LinkPlayerInfo>) 50));
            return;
        }
        if (list != null && list.isEmpty()) {
            ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).N();
        }
        LiveShowModeratorWidget liveShowModeratorWidget2 = (LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0;
        liveShowModeratorWidget2.P(new AwS396S0200000_24_I1(liveShowModeratorWidget2, (LiveShowModeratorWidget) list, (List<? extends LinkPlayerInfo>) 49));
    }

    public static final void onChanged$42(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0sA3 c0sA3;
        LiveShowModeratorWidget liveShowModeratorWidget;
        C0s3R c0s3R;
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData;
        ShowConfig showConfig = (ShowConfig) obj;
        C0s3R c0s3R2 = ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
        if (c0s3R2 != null) {
            c0s3R2.LLLF = Long.valueOf(showConfig != null ? showConfig.durationPerGuest : 300L);
        }
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if ((c0s2XLIZ != null && c0s2XLIZ.LJIIJJI() == 0) && (c0s3R = (liveShowModeratorWidget = (LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJIL) != null) {
            LiveShowModeratorViewModel liveShowModeratorViewModel = liveShowModeratorWidget.LL;
            c0s3R.LJLILLLLZI((liveShowModeratorViewModel == null || (mutableLiveData = liveShowModeratorViewModel.LLJL) == null) ? null : (List) mutableLiveData.getValue(), true);
        }
        C0s3R c0s3R3 = ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
        if (c0s3R3 != null) {
            boolean z = showConfig != null;
            0367 r0 = c0s3R3.LLLII;
            if (r0 != null) {
                r0.setEnabled(z);
            }
        }
        if (showConfig != null && (c0sA3 = ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJIIJIL) != null) {
            c0sA3.LJLIL(showConfig);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigChanged : ");
        sbLIZ.append(showConfig != null ? Long.valueOf(showConfig.transitionDurationOfConfig) : null);
        06Q7.LIZIZ("hhh", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$43(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C0s3R c0s3R = ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
        if (c0s3R != null) {
            c0s3R.LJLI(iIntValue);
        }
        if (iIntValue == 1) {
            ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).N();
        } else if (iIntValue == 3) {
            ((LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0).N();
            C126100s2w.LJIILIIL();
        }
    }

    public static final void onChanged$44(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C0s2X c0s2XLIZ;
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k = (C125980s2k) obj;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        C125980s2k c125980s2k2 = null;
        if (0H7a.LJJJJI(c0s2XLIZ2 != null ? Boolean.valueOf(c0s2XLIZ2.LJIJJLI()) : null)) {
            LiveShowModeratorWidget liveShowModeratorWidget = (LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0;
            liveShowModeratorWidget.P(new AwS396S0200000_24_I1(liveShowModeratorWidget, c125980s2k, 51));
            C0s2X c0s2XLIZ3 = C0rSL.LIZ();
            boolean z = true;
            if ((c0s2XLIZ3 == null || c0s2XLIZ3.LJIIJJI() != 2) && ((c0s2XLIZ = C0rSL.LIZ()) == null || c0s2XLIZ.LJIIJJI() != 1)) {
                z = false;
            }
            LiveShowModeratorWidget liveShowModeratorWidget2 = (LiveShowModeratorWidget) aObserverS190S0100000_24_I1.l0;
            DataChannel dataChannel = ((LiveWidget) liveShowModeratorWidget2).dataChannel;
            LiveShowModeratorViewModel liveShowModeratorViewModel = liveShowModeratorWidget2.LL;
            if (liveShowModeratorViewModel != null && (mutableLiveData = liveShowModeratorViewModel.LLJJIJI) != null) {
                c125980s2k2 = (C125980s2k) mutableLiveData.getValue();
            }
            dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(z, c125980s2k2));
        }
    }

    public static final void onChanged$45(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) throws JSONException {
        C0sIK c0sIK = (C0sIK) obj;
        String strZ = ((BaseVibeCheckWidget) aObserverS190S0100000_24_I1.l0).Z();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state=");
        sbLIZ.append(c0sIK);
        06Q7.LIZIZ(strZ, 02y4.LIZIZ(sbLIZ));
        ((BaseVibeCheckWidget) aObserverS190S0100000_24_I1.l0).V(c0sIK);
    }

    public static final void onChanged$46(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((AigcWallpaperGuestEditFragment) aObserverS190S0100000_24_I1.l0).SY(((Integer) obj).intValue());
    }

    public static final void onChanged$47(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = ((AigcWallpaperGuestEditFragment) aObserverS190S0100000_24_I1.l0).LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel == null || (mutableLiveData = aigcWallpaperGuestViewModel.LLLFF) == null || (num = (Integer) mutableLiveData.getValue()) == null) {
            return;
        }
        ((AigcWallpaperGuestEditFragment) aObserverS190S0100000_24_I1.l0).SY(num.intValue());
    }

    public static final void onChanged$48(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C144330spV c144330spV;
        0Th1 r3 = (0Th1) obj;
        DataChannel dataChannel = ((BaseTextHeaderViewModel) ((AnchorTextHeaderViewModel) aObserverS190S0100000_24_I1.l0)).LL;
        if (dataChannel != null) {
            dataChannel.Pz1(ApplyingTextHeaderFromServerSideChannel.class, r3 == null ? C144350spX.LIZ : r3);
        }
        if (r3 == null) {
            AnchorTextHeaderViewModel anchorTextHeaderViewModel = (AnchorTextHeaderViewModel) aObserverS190S0100000_24_I1.l0;
            anchorTextHeaderViewModel.LLJZ = 0L;
            DataChannel dataChannel2 = ((BaseTextHeaderViewModel) anchorTextHeaderViewModel).LL;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(TextHeaderEndEvent.class);
                return;
            }
            return;
        }
        long j = r3.LIZLLL;
        if (j > 0) {
            AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = (AnchorTextHeaderViewModel) aObserverS190S0100000_24_I1.l0;
            if (j != anchorTextHeaderViewModel2.LLJZ) {
                anchorTextHeaderViewModel2.LLJZ = j;
                boolean z = ((0Th5) anchorTextHeaderViewModel2.ab3()).LJ;
                ((AnchorTextHeaderViewModel) aObserverS190S0100000_24_I1.l0).getClass();
                String str = null;
                if (z) {
                    c144330spV = new C144330spV(0TFO.AUTO_APPLY, null);
                } else {
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    0TEm r0 = C0sWR.LIZIZ;
                    multiCanvasUtils.getClass();
                    0TFO r4 = MultiCanvasUtils.LJIIJJI(r0);
                    String str2 = C0sWR.LIZJ;
                    if (str2 != null && (!c0.LJJJJJ(str2))) {
                        str = str2;
                    }
                    c144330spV = new C144330spV(r4, str);
                }
                long j2 = r3.LIZLLL;
                String str3 = j2 == ((AnchorTextHeaderViewModel) aObserverS190S0100000_24_I1.l0).LLJLLL ? "recommend" : "personal";
                0TFO r6 = c144330spV.LIZ;
                boolean z2 = C0sWR.LIZLLL;
                C0sWR.LIZLLL = false;
                C0sWR.LJIIIZ(r6, null, z2, str3, Long.valueOf(j2), true, "header", Boolean.valueOf(z), String.valueOf(r3.LJFF), r3.LIZJ, r3.LJ, c144330spV.LIZIZ);
            }
        }
    }

    public static final void onChanged$49(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        UserStruct userStruct;
        1FA1 r7 = (1FA1) obj;
        if (r7 instanceof C153500tAg) {
            1Rpv r0 = (1Rpv) ((FundraiserPageFragment) aObserverS190S0100000_24_I1.l0).LY().LL.getValue();
            String str = (r0 == null || (userStruct = r0.LJIIIIZZ) == null) ? null : userStruct.uid;
            FundraiserPageViewModel fundraiserPageViewModelMY = ((FundraiserPageFragment) aObserverS190S0100000_24_I1.l0).MY();
            C153500tAg c153500tAg = (C153500tAg) r7;
            String str2 = c153500tAg.LIZ;
            String str3 = c153500tAg.LIZIZ;
            String str4 = c153500tAg.LIZJ;
            int i = c153500tAg.LIZLLL;
            List<Donor> list = c153500tAg.LJ;
            String str5 = c153500tAg.LJFF;
            String str6 = c153500tAg.LJI;
            String str7 = c153500tAg.LJII;
            boolean z = c153500tAg.LJIIIIZZ;
            String str8 = c153500tAg.LJIIIZ;
            long j = c153500tAg.LJIIJ;
            String str9 = c153500tAg.LJIIJJI;
            long j2 = c153500tAg.LJIIL;
            String str10 = c153500tAg.LJIILIIL;
            int i2 = c153500tAg.LJIILJJIL;
            boolean z2 = c153500tAg.LJIILL;
            1Rpv r02 = (1Rpv) ((FundraiserPageFragment) aObserverS190S0100000_24_I1.l0).LY().LL.getValue();
            boolean z3 = r02 != null ? r02.LJIL : true;
            1Rpv r03 = (1Rpv) ((FundraiserPageFragment) aObserverS190S0100000_24_I1.l0).LY().LL.getValue();
            int i3 = r03 != null ? r03.LJJ : 0;
            fundraiserPageViewModelMY.getClass();
            String curUserId = 03j7.LJFF().getCurUserId();
            boolean z4 = (str == null || curUserId == null || !Intrinsics.LJI(str, curUserId)) ? false : true;
            03gj r5 = fundraiserPageViewModelMY.LL;
            C153480tAe c153480tAe = (C153480tAe) r5.getValue();
            if (c153480tAe == null) {
                c153480tAe = new C153480tAe(0);
            }
            r5.setValue(C153480tAe.LIZ(c153480tAe, str2, str3, str4, i, list, str5, str6, str7, z, str8, false, j, str9, j2, str10, i2, false, z4, false, false, false, false, false, z2, false, z3, i3, 854918144));
            Integer num = fundraiserPageViewModelMY.LLJJJJLIIL;
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue == 2) {
                    03gj r1 = fundraiserPageViewModelMY.LL;
                    C153480tAe c153480tAe2 = (C153480tAe) r1.getValue();
                    if (c153480tAe2 == null) {
                        c153480tAe2 = new C153480tAe(0);
                    }
                    r1.setValue(C153480tAe.LIZ(c153480tAe2, null, null, null, 0, null, null, null, null, false, null, false, 0L, null, 0L, null, 0, false, false, false, false, true, false, false, false, false, false, 0, 1072693247));
                    return;
                }
                if (iIntValue != 3) {
                    03gj r12 = fundraiserPageViewModelMY.LL;
                    C153480tAe c153480tAe3 = (C153480tAe) r12.getValue();
                    if (c153480tAe3 == null) {
                        c153480tAe3 = new C153480tAe(0);
                    }
                    r12.setValue(C153480tAe.LIZ(c153480tAe3, null, null, null, 0, null, null, null, null, false, null, true, 0L, null, 0L, null, 0, false, false, false, false, false, false, false, false, false, false, 0, 1072692223));
                    return;
                }
                03gj r13 = fundraiserPageViewModelMY.LL;
                C153480tAe c153480tAe4 = (C153480tAe) r13.getValue();
                if (c153480tAe4 == null) {
                    c153480tAe4 = new C153480tAe(0);
                }
                r13.setValue(C153480tAe.LIZ(c153480tAe4, null, null, null, 0, null, null, null, null, false, null, false, 0L, null, 0L, null, 0, false, false, false, false, true, true, true, false, false, false, 0, 521141247));
            }
        }
    }

    public static final void onChanged$5(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MultiLiveSettingDialog.IZ((MultiLiveSettingDialog) aObserverS190S0100000_24_I1.l0, 12, false, 2);
    }

    public static final void onChanged$50(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C0tZC c0tZCV3 = ((0xDh) aObserverS190S0100000_24_I1.l0).v3();
        if (c0tZCV3 != null) {
            c0tZCV3.Dj1(new 02zt() { // from class: X.0tZM
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C0tSM) obj2).LIZIZ);
                }
            }, !bool.booleanValue());
        }
        C0tZC c0tZCV32 = ((0xDh) aObserverS190S0100000_24_I1.l0).v3();
        if (c0tZCV32 != null) {
            c0tZCV32.Dj1(new 02zt() { // from class: X.0tZJ
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C0tSM) obj2).LIZLLL);
                }
            }, !bool.booleanValue());
        }
    }

    public static final void onChanged$51(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        boolean z = obj == 0xDG.ON_SHOWN;
        C0tZC c0tZCS3 = ((0xDO) aObserverS190S0100000_24_I1.l0).s3();
        if (c0tZCS3 != null) {
            c0tZCS3.Dj1(new 02zt() { // from class: X.0tZN
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C0tSM) obj2).LIZIZ);
                }
            }, !z);
        }
        C0tZC c0tZCS32 = ((0xDO) aObserverS190S0100000_24_I1.l0).s3();
        if (c0tZCS32 != null) {
            c0tZCS32.Dj1(new 02zt() { // from class: X.0tZK
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((C0tSM) obj2).LIZLLL);
                }
            }, !z);
        }
    }

    public static final void onChanged$52(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((C0sB5) aObserverS190S0100000_24_I1.l0).LJIIIIZZ.setValue(obj);
    }

    public static final void onChanged$53(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        boolean zLJIILLIIL;
        DataChannel dataChannel = ((C0s9E) aObserverS190S0100000_24_I1.l0).LIZ;
        if (dataChannel != null) {
            C0sAM c0sAMLIZ = C0sAQ.LIZ("count_down_for_all");
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null) {
                ((C0s9E) aObserverS190S0100000_24_I1.l0).getClass();
                zLJIILLIIL = r1.LJIILLIIL("count_down_for_all");
            } else {
                zLJIILLIIL = false;
            }
            dataChannel.L90(ToolsTypeStateUpdateEvent.class, new C117980ro6(c0sAMLIZ, zLJIILLIIL));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$54(Y.AObserverS190S0100000_24_I1 r12, java.lang.Object r13) {
        /*
            java.util.List r13 = (java.util.List) r13
            java.lang.Object r0 = r12.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestGuestPropsPageFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestGuestPropsPageFragment) r0
            java.util.List r2 = X.03SI.LJJJLL(r13)
            androidx.recyclerview.widget.RecyclerView r1 = r0.LL
            if (r1 == 0) goto Lbd
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto Lbd
            X.02zH r1 = r1.LLJJJ
            java.lang.Object r1 = r1.getValue()
            X.0sOX r1 = (X.C0sOX) r1
            if (r1 == 0) goto Lbd
            X.0sOW r1 = r1.LIZLLL
            if (r1 == 0) goto Lbd
            boolean r1 = r0.isDetached()
            if (r1 != 0) goto Lbd
            boolean r1 = r0.isRemoving()
            if (r1 != 0) goto Lbd
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>(r2)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = X.0TO7.LIZ()
            r4 = 0
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r7, r4, r1)
            androidx.recyclerview.widget.RecyclerView r1 = r0.LL
            if (r1 == 0) goto L40
            X.060E.LJIILL(r4, r1)
        L40:
            X.0sOd r5 = new X.0sOd
            android.content.Context r6 = r0.getContext()
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel r1 = r0.LLJJIJIIJIL
            r11 = 0
            if (r1 == 0) goto Lcc
            X.02zH r1 = r1.LLJJJ
            java.lang.Object r1 = r1.getValue()
            X.0sOX r1 = (X.C0sOX) r1
            if (r1 == 0) goto Lcc
            X.0sOW r8 = r1.LIZLLL
        L57:
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto Lc9
            boolean r9 = r1.LLJLILLLLZIIL
            X.0sOS r1 = r1.LLJLIL
            if (r1 == 0) goto Lca
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r10 = r1.LJI()
        L65:
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto L6b
            com.bytedance.ies.sdk.datachannel.DataChannel r11 = r1.LLJJIJI
        L6b:
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0.LLJJIJI = r5
            androidx.recyclerview.widget.RecyclerView r3 = r0.LL
            if (r3 == 0) goto L80
            androidx.recyclerview.widget.LinearLayoutManager r2 = new androidx.recyclerview.widget.LinearLayoutManager
            android.content.Context r1 = r0.getContext()
            r2.<init>(r1, r4, r4)
            r3.setLayoutManager(r2)
        L80:
            androidx.recyclerview.widget.RecyclerView r2 = r0.LL
            if (r2 == 0) goto L89
            X.0sOd r1 = r0.LLJJIJI
            r2.setAdapter(r1)
        L89:
            X.0sOd r1 = r0.LLJJIJI
            if (r1 == 0) goto L90
            r1.notifyDataSetChanged()
        L90:
            androidx.recyclerview.widget.RecyclerView r6 = r0.LL
            if (r6 == 0) goto Lbd
            X.0zPn r2 = new X.0zPn
            r3 = 0
            r4 = 0
            kotlin.jvm.internal.AwS576S0100000_24_I1 r7 = new kotlin.jvm.internal.AwS576S0100000_24_I1
            r1 = 95
            r7.<init>(r0, r1)
            r2.<init>(r3, r4, r6, r7)
            r0.LLJJJ = r2
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto Lbd
            X.0CmY r1 = r1.LLJLL
            java.lang.Object r3 = r1.getValue()
            androidx.lifecycle.LiveData r3 = (androidx.lifecycle.LiveData) r3
            if (r3 == 0) goto Lbd
            Y.AObserverS190S0100000_24_I1 r2 = new Y.AObserverS190S0100000_24_I1
            r1 = 57
            r2.<init>(r0, r1)
            r3.observe(r0, r2)
        Lbd:
            java.lang.Object r0 = r12.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestGuestPropsPageFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestGuestPropsPageFragment) r0
            X.10I9 r0 = r0.LLJJIJIL
            if (r0 == 0) goto Lc8
            r0.LIZLLL()
        Lc8:
            return
        Lc9:
            r9 = 0
        Lca:
            r10 = r11
            goto L65
        Lcc:
            r8 = r11
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS190S0100000_24_I1.onChanged$54(Y.AObserverS190S0100000_24_I1, java.lang.Object):void");
    }

    public static final void onChanged$55(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        10I9 r0;
        if (!((Boolean) obj).booleanValue() || (r0 = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJIJIL) == null) {
            return;
        }
        r0.LJI();
    }

    public static final void onChanged$56(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        10I9 r0;
        if (!((Boolean) obj).booleanValue() || (r0 = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJIJIL) == null) {
            return;
        }
        r0.LJFF();
    }

    public static final void onChanged$57(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
        int iIntValue = ((Integer) obj).intValue();
        c116020rkw.getClass();
        if (C116020rkw.LIZIZ(iIntValue)) {
            0zPn r1 = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJJ;
            if (r1 != null) {
                r1.LIZJ(true);
                return;
            }
            return;
        }
        0zPn r0 = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public static final void onChanged$58(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        StickerTagChangeData stickerTagChangeData = (StickerTagChangeData) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stickerView.onTabChanged, ");
        sbLIZ.append(stickerTagChangeData);
        0x6X.LIZIZ(02y4.LIZIZ(sbLIZ));
        CreateTabBottomBtnViewModel createTabBottomBtnViewModelSY = ((EffectTemplateCategoryFragment) aObserverS190S0100000_24_I1.l0).SY();
        String str = stickerTagChangeData.tabKey;
        createTabBottomBtnViewModelSY.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(createTabBottomBtnViewModelSY), (CoroutineContext) null, (040F) null, new C161500tc6(str, createTabBottomBtnViewModelSY, null), 3);
    }

    public static final void onChanged$59(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        MultiGuestThemeViewModel multiGuestThemeViewModel = (MultiGuestThemeViewModel) obj;
        if (multiGuestThemeViewModel != null) {
            int panelLayoutType = ((C0s17) aObserverS190S0100000_24_I1.l0).LJJIFFI().LIZIZ.getPanelLayoutType();
            boolean zKa3 = multiGuestThemeViewModel.Ka3();
            if (multiGuestThemeViewModel.LLJJJ == zKa3 && multiGuestThemeViewModel.LLJJJIL == panelLayoutType) {
                return;
            }
            multiGuestThemeViewModel.LLJJJ = zKa3;
            multiGuestThemeViewModel.LLJJJIL = panelLayoutType;
            multiGuestThemeViewModel.Na3();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$6(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) throws 09uT {
        C121180rtG c121180rtGLJIJJLI;
        0Oqi r6 = (0Oqi) obj;
        if (r6 != null) {
            String strQ = ((BaseVmWidget) aObserverS190S0100000_24_I1.l0).Q();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("latestUserCountdownObserver countdownUser = ");
            sbLIZ.append(r6);
            0J5Q.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            int i = C121000rsy.LIZ[r6.LIZLLL.ordinal()];
            if (i == 1) {
                ((BaseVmWidget) aObserverS190S0100000_24_I1.l0).R(r6);
                return;
            }
            if (i == 2) {
                ((BaseVmWidget) aObserverS190S0100000_24_I1.l0).S(r6);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            BaseVmWidget baseVmWidget = (BaseVmWidget) aObserverS190S0100000_24_I1.l0;
            0J5Q.LIZIZ(baseVmWidget.Q(), "widget call onStateFinish", (String) null, (Map) null);
            037e r0 = baseVmWidget.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            if (r6.LJII > 0) {
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ == null || (c121180rtGLJIJJLI = interfaceC120590rsJLIZIZ.LJIJJLI(r6.LIZJ)) == null) {
                    return;
                } else {
                    ((LiveWidget) baseVmWidget).dataChannel.L90(CountdownFanTicketEvent.class, c121180rtGLJIJJLI);
                }
            }
            ((LiveWidget) baseVmWidget).dataChannel.L90(CountDownNormalEndEvent.class, new 0UzG(r6.LIZJ));
        }
    }

    public static final void onChanged$60(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0P6n r6 = (0P6n) obj;
        C0sWD c0sWD = (C0sWD) aObserverS190S0100000_24_I1.l0;
        0P6o r1 = c0sWD.LLJLIL;
        0P6o r0 = 0P6o.MATCHING;
        boolean z = true;
        boolean z2 = r1 == r0;
        0P6o r12 = r6.LIZ;
        c0sWD.LLJLIL = r12;
        if (r12 != r0 && r12 != 0P6o.SUCCESS) {
            z = false;
        }
        c0sWD.LJIIIZ(z);
        if (r6.LIZ == 0P6o.SUCCESS && z2) {
            C0sWD c0sWD2 = (C0sWD) aObserverS190S0100000_24_I1.l0;
            HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = c0sWD2.LLJL;
            if (hangoutRandomMatchPanelFragment != null) {
                hangoutRandomMatchPanelFragment.LJJIIZ();
            }
            c0sWD2.LLJL = null;
            RandomMatchGuestViewModel randomMatchGuestViewModel = c0sWD2.LLJJJJLIIL;
            if (randomMatchGuestViewModel != null) {
                randomMatchGuestViewModel.Oa3();
            }
        }
    }

    public static final void onChanged$61(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        0P6n r4 = (0P6n) obj;
        boolean z = r4.LIZ == 0P6o.MATCHING;
        C0sWG c0sWG = (C0sWG) aObserverS190S0100000_24_I1.l0;
        if (c0sWG.LLJJJ != z) {
            c0sWG.LIZJ(z);
        }
        C0sWG c0sWG2 = (C0sWG) aObserverS190S0100000_24_I1.l0;
        c0sWG2.LLJJJ = z;
        DataChannel dataChannel = c0sWG2.LLJJIJI;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(TopLiveHangoutInteractTypeData.class), Boolean.TRUE)) {
            return;
        }
        if ((HangoutInteractModuleSwitchRoomSetting.INSTANCE.enable() || HangoutMatchRoomToolBarSetting.INSTANCE.enable()) && r4.LIZ == 0P6o.SUCCESS) {
            ((C0sWG) aObserverS190S0100000_24_I1.l0).LJII(r4);
        }
    }

    public static final void onChanged$62(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        EnumC124540ryg enumC124540ryg = (EnumC124540ryg) obj;
        ((C124710ryx) aObserverS190S0100000_24_I1.l0).LLLI = enumC124540ryg;
        int i = enumC124540ryg == null ? -1 : C124640ryq.LIZ[enumC124540ryg.ordinal()];
        if (i == 1) {
            06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement Game is in PREPARING phase");
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJJI();
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIILL();
            return;
        }
        if (i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LetsDanceMainSpotBizViewElement Game is in PLAYING phase, isOnline = ");
            sbLIZ.append(0BDy.LIZLLL().LJI());
            06Q7.LIZIZ("lzp-test", 02y4.LIZIZ(sbLIZ));
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIIZILJ();
            if (!((C124710ryx) aObserverS190S0100000_24_I1.l0).getViewModel().LJIIL()) {
                ((C124710ryx) aObserverS190S0100000_24_I1.l0).getViewModel().LJFF();
            }
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIILL();
            return;
        }
        if (i == 3) {
            06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement Game is in FINISH phase");
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIL();
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIILLIIL();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LetsDanceMainSpotBizViewElement Game is in ");
        sbLIZ2.append(enumC124540ryg);
        sbLIZ2.append(" phase");
        06Q7.LJ("lzp-test", 02y4.LIZIZ(sbLIZ2));
        ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIILIIL();
        ((C124710ryx) aObserverS190S0100000_24_I1.l0).LJIILL();
    }

    public static final void onChanged$63(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        EnumC127370s7t enumC127370s7t;
        C0sHU c0sHU = (C0sHU) obj;
        int i = (c0sHU == null || (enumC127370s7t = c0sHU.LIZJ) == null) ? -1 : C124750rz1.LIZ[enumC127370s7t.ordinal()];
        if (i == 1) {
            0367 mainButton = ((C124710ryx) aObserverS190S0100000_24_I1.l0).getMainButton();
            if (mainButton != null) {
                ((C124710ryx) aObserverS190S0100000_24_I1.l0).getClass();
                06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement applyReadyStyle");
                mainButton.LJIIJ();
                08hw r3 = new 08hw();
                r3.LIZIZ = 2131107739;
                r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                r3.LJ = 04Ct.LIZJ(2131107730, mainButton.getContext());
                r3.LIZLLL = Integer.valueOf(0RuM.LIZ(1));
                mainButton.setBackground(r3.LIZ(mainButton.getContext()));
                mainButton.setText(07So.LJFF(2131860015));
                return;
            }
            return;
        }
        if (i == 2) {
            0367 mainButton2 = ((C124710ryx) aObserverS190S0100000_24_I1.l0).getMainButton();
            if (mainButton2 != null) {
                ((C124710ryx) aObserverS190S0100000_24_I1.l0).getClass();
                C124710ryx.LJIIL(mainButton2);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LetsDanceMainSpotBizViewElement PlayerStatus is ");
        sbLIZ.append(c0sHU != null ? c0sHU.LIZJ : null);
        06Q7.LIZIZ("lzp-test", 02y4.LIZIZ(sbLIZ));
        0367 mainButton3 = ((C124710ryx) aObserverS190S0100000_24_I1.l0).getMainButton();
        if (mainButton3 != null) {
            ((C124710ryx) aObserverS190S0100000_24_I1.l0).getClass();
            C124710ryx.LJIIL(mainButton3);
        }
    }

    public static final void onChanged$64(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        String str = (String) obj;
        030i musicNameView = ((C124710ryx) aObserverS190S0100000_24_I1.l0).getMusicNameView();
        if (musicNameView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LetsDanceMainSpotBizViewElement Updating music name: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("lzp-test", 02y4.LIZIZ(sbLIZ));
            if (str == null) {
                str = "";
            }
            musicNameView.setText(str);
        }
    }

    public static final void onChanged$65(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List list;
        MutableLiveData<List<Playbook>> mutableLiveData;
        if (obj != null) {
            C0sSS c0sSS = (C0sSS) aObserverS190S0100000_24_I1.l0;
            PlaybookAnchorViewModel playbookAnchorViewModel = c0sSS.LLJJIJIL;
            if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLILLLLZIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
                list = 03FD.INSTANCE;
            }
            c0sSS.LIZJ("PlaybookFetchListLocalParams_Update", list);
        }
    }

    public static final void onChanged$66(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((C0sSS) aObserverS190S0100000_24_I1.l0).LIZLLL();
    }

    public static final void onChanged$67(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((C0sSS) aObserverS190S0100000_24_I1.l0).LIZLLL();
    }

    public static final void onChanged$68(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((C0sTO) aObserverS190S0100000_24_I1.l0).h6();
    }

    public static final void onChanged$69(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((LetsDanceBaseWidget) aObserverS190S0100000_24_I1.l0).Q((EnumC124540ryg) pair.getFirst(), (EnumC124540ryg) pair.getSecond());
    }

    public static final void onChanged$7(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (obj != null) {
            ((LiveWidget) ((BaseVmWidget) aObserverS190S0100000_24_I1.l0)).dataChannel.L90(CountdownFanTicketEvent.class, obj);
            String strQ = ((BaseVmWidget) aObserverS190S0100000_24_I1.l0).Q();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("userFanTicketObserver = ");
            sbLIZ.append(obj);
            0J5Q.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
    }

    public static final void onChanged$70(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        ((MultiGuestOperationCell) aObserverS190S0100000_24_I1.l0).LJJIIZ(true);
    }

    public static final void onChanged$71(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<MultiGuestRecommendRoomInfo> list = (List) obj;
        if (list != null) {
            MultiGuestLinkMicMatchFragmentA multiGuestLinkMicMatchFragmentA = (MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0;
            multiGuestLinkMicMatchFragmentA.roomList = list;
            multiGuestLinkMicMatchFragmentA.currentIndex = 0;
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = multiGuestLinkMicMatchFragmentA.viewModel;
            if ((multiGuestLinkMicMatchViewModel == null || multiGuestLinkMicMatchViewModel.LLJJJIL == null) && !LiveMultiGuestGoLiveEntranceSetting.INSTANCE.hasEntrance()) {
                ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).nZ();
            } else {
                MultiGuestLinkMicMatchFragmentA multiGuestLinkMicMatchFragmentA2 = (MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0;
                MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = multiGuestLinkMicMatchFragmentA2.viewModel;
                multiGuestLinkMicMatchFragmentA2.mZ(false, (multiGuestLinkMicMatchViewModel2 == null || multiGuestLinkMicMatchViewModel2.LLJJJIL == null) ? false : true);
            }
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$72(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LJFF();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$73(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<Long> list = (List) obj;
        0367 r0 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
        MultiGuestLinkMicMatchFragmentA multiGuestLinkMicMatchFragmentA = (MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0;
        if (multiGuestLinkMicMatchFragmentA.jumpType == 0) {
            multiGuestLinkMicMatchFragmentA.ZY(list);
        } else {
            multiGuestLinkMicMatchFragmentA.bZ(list);
        }
    }

    public static final void onChanged$74(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10Sx.LJIILIIL(050n.LJIJI(2131859712));
            C0sG7.LJIIJ(050n.LJIJI(2131859712));
        }
        0367 r0 = ((MultiGuestLinkMicMatchFragmentA) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public static final void onChanged$75(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<MultiGuestRecommendRoomInfo> list = (List) obj;
        if (list != null) {
            MultiGuestLinkMicMatchFragmentAuto multiGuestLinkMicMatchFragmentAuto = (MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0;
            multiGuestLinkMicMatchFragmentAuto.roomList = list;
            multiGuestLinkMicMatchFragmentAuto.currentIndex = 0;
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = multiGuestLinkMicMatchFragmentAuto.viewModel;
            if ((multiGuestLinkMicMatchViewModel == null || multiGuestLinkMicMatchViewModel.LLJJJIL == null) && !LiveMultiGuestGoLiveEntranceSetting.INSTANCE.hasEntrance()) {
                ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).nZ();
            } else {
                MultiGuestLinkMicMatchFragmentAuto multiGuestLinkMicMatchFragmentAuto2 = (MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0;
                MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = multiGuestLinkMicMatchFragmentAuto2.viewModel;
                multiGuestLinkMicMatchFragmentAuto2.mZ(true, (multiGuestLinkMicMatchViewModel2 != null ? multiGuestLinkMicMatchViewModel2.LLJJJIL : null) != null);
            }
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$76(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LJFF();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$77(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<Long> list = (List) obj;
        MultiGuestLinkMicMatchFragmentAuto multiGuestLinkMicMatchFragmentAuto = (MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0;
        if (multiGuestLinkMicMatchFragmentAuto.jumpType == 0) {
            multiGuestLinkMicMatchFragmentAuto.ZY(list);
        } else {
            multiGuestLinkMicMatchFragmentAuto.bZ(list);
        }
        0367 r0 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public static final void onChanged$78(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10Sx.LJIILIIL(050n.LJIJI(2131859712));
            C0sG7.LJIIJ(050n.LJIJI(2131859712));
        }
        0367 r0 = ((MultiGuestLinkMicMatchFragmentAuto) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public static final void onChanged$79(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<MultiGuestRecommendRoomInfo> list = (List) obj;
        if (list != null) {
            MultiGuestLinkMicMatchFragmentB multiGuestLinkMicMatchFragmentB = (MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0;
            multiGuestLinkMicMatchFragmentB.roomList = list;
            multiGuestLinkMicMatchFragmentB.currentIndex = 0;
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = multiGuestLinkMicMatchFragmentB.viewModel;
            if ((multiGuestLinkMicMatchViewModel == null || multiGuestLinkMicMatchViewModel.LLJJJIL == null) && !LiveMultiGuestGoLiveEntranceSetting.INSTANCE.hasEntrance()) {
                ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).nZ();
            } else {
                MultiGuestLinkMicMatchFragmentB multiGuestLinkMicMatchFragmentB2 = (MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0;
                MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = multiGuestLinkMicMatchFragmentB2.viewModel;
                multiGuestLinkMicMatchFragmentB2.mZ(false, (multiGuestLinkMicMatchViewModel2 == null || multiGuestLinkMicMatchViewModel2.LLJJJIL == null) ? false : true);
            }
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$8(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        C131630sOd c131630sOd = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJIJI;
        if (c131630sOd != null) {
            02zH<String> r0 = C0sOX.LJI;
            c131630sOd.LLJLL(2, liveEffect, C0sOV.LIZ());
        }
    }

    public static final void onChanged$80(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10I9 r0 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).stateView;
            if (r0 != null) {
                r0.LJFF();
            }
            0367 r02 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public static final void onChanged$81(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        List<Long> list = (List) obj;
        0367 r0 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
        MultiGuestLinkMicMatchFragmentB multiGuestLinkMicMatchFragmentB = (MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0;
        if (multiGuestLinkMicMatchFragmentB.jumpType == 0) {
            multiGuestLinkMicMatchFragmentB.ZY(list);
        } else {
            multiGuestLinkMicMatchFragmentB.bZ(list);
        }
    }

    public static final void onChanged$82(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            10Sx.LJIILIIL(050n.LJIJI(2131859712));
            C0sG7.LJIIJ(050n.LJIJI(2131859712));
        }
        0367 r0 = ((MultiGuestLinkMicMatchFragmentB) aObserverS190S0100000_24_I1.l0).btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public static final void onChanged$83(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 1) {
                0367 r1 = ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
                if (r1 != null) {
                    r1.setText(2131845670);
                }
                ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJJIL = 2;
            } else if (num != null) {
                if (num.intValue() == 2) {
                    0367 r0 = ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
                    if (r0 != null) {
                        r0.setText(2131845671);
                    }
                    ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJJIL = 1;
                } else if (num.intValue() == 3) {
                    0367 r02 = ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJIJIL;
                    if (r02 != null) {
                        r02.setText(2131845671);
                    }
                    ((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJJIL = 0;
                }
            }
        }
        C0sF1.LJFF(((AigcWallpaperAnchorGuideDialog) aObserverS190S0100000_24_I1.l0).LLJJJIL, "show", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$84(Y.AObserverS190S0100000_24_I1 r11, java.lang.Object r12) {
        /*
            kotlin.Pair r12 = (kotlin.Pair) r12
            java.lang.Object r4 = r11.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperManageDialog r4 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperManageDialog) r4
            java.lang.Object r8 = r12.getFirst()
            java.util.List r8 = (java.util.List) r8
            java.lang.Object r7 = r12.getSecond()
            java.util.List r7 = (java.util.List) r7
            X.0Rv8 r9 = r4.LLJJIJIIJIL
            r5 = 0
            if (r9 == 0) goto L85
            X.0sOy r6 = new X.0sOy
            r6.<init>()
            if (r8 == 0) goto L47
            int r0 = r8.size()
        L22:
            r12 = 1
            int r11 = r0 + 1
            r10 = 0
            if (r7 == 0) goto L4d
            java.util.Iterator r3 = r7.iterator()
            r2 = 0
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r3.next()
            int r0 = r2 + 1
            if (r2 < 0) goto L49
            webcast.data.multi_guest_play.WallpaperContext r1 = (webcast.data.multi_guest_play.WallpaperContext) r1
            r1.LIZ = r12
            int r2 = r2 + r11
            r1.LIZIZ = r2
            r6.add(r1)
            r2 = r0
            goto L2d
        L47:
            r0 = 0
            goto L22
        L49:
            X.0304.LJIJI()
            throw r10
        L4d:
            if (r8 == 0) goto L83
            boolean r0 = r8.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r12) goto L61
            X.0sFJ r0 = new X.0sFJ
            r0.<init>()
            r6.add(r0)
            if (r8 == 0) goto L83
        L61:
            java.util.Iterator r3 = r8.iterator()
            r2 = 0
        L66:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r1 = r3.next()
            int r0 = r2 + 1
            if (r2 < 0) goto L7f
            webcast.data.multi_guest_play.WallpaperContext r1 = (webcast.data.multi_guest_play.WallpaperContext) r1
            r1.LIZ = r5
            r1.LIZIZ = r0
            r6.add(r1)
            r2 = r0
            goto L66
        L7f:
            X.0304.LJIJI()
            throw r10
        L83:
            r9.LL = r6
        L85:
            if (r8 == 0) goto Lae
            int r0 = r8.size()
        L8b:
            r4.LLJJJJLIIL = r0
            if (r7 == 0) goto Lac
            int r0 = r7.size()
        L93:
            r4.LLJJL = r0
            X.0Rv8 r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L9c
            r0.notifyDataSetChanged()
        L9c:
            boolean r0 = r4.LLJJJJJIL
            if (r0 == 0) goto Lab
            int r2 = r4.LLJJJJLIIL
            int r1 = r4.LLJJL
            java.lang.String r0 = "show"
            X.C0sF1.LJI(r2, r1, r0)
            r4.LLJJJJJIL = r5
        Lab:
            return
        Lac:
            r0 = 0
            goto L93
        Lae:
            r0 = 0
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS190S0100000_24_I1.onChanged$84(Y.AObserverS190S0100000_24_I1, java.lang.Object):void");
    }

    public static final void onChanged$9(AObserverS190S0100000_24_I1 aObserverS190S0100000_24_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        C131630sOd c131630sOd = ((MultiGuestGuestPropsPageFragment) aObserverS190S0100000_24_I1.l0).LLJJIJI;
        if (c131630sOd != null) {
            02zH<String> r0 = C0sOX.LJI;
            c131630sOd.LLJLL(3, liveEffect, C0sOV.LIZ());
        }
    }

    public final void onChanged(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
            case 62:
                onChanged$62(this, obj);
                break;
            case 63:
                onChanged$63(this, obj);
                break;
            case 64:
                onChanged$64(this, obj);
                break;
            case 65:
                onChanged$65(this, obj);
                break;
            case 66:
                onChanged$66(this, obj);
                break;
            case 67:
                onChanged$67(this, obj);
                break;
            case 68:
                onChanged$68(this, obj);
                break;
            case 69:
                onChanged$69(this, obj);
                break;
            case 70:
                onChanged$70(this, obj);
                break;
            case 71:
                onChanged$71(this, obj);
                break;
            case 72:
                onChanged$72(this, obj);
                break;
            case 73:
                onChanged$73(this, obj);
                break;
            case 74:
                onChanged$74(this, obj);
                break;
            case 75:
                onChanged$75(this, obj);
                break;
            case 76:
                onChanged$76(this, obj);
                break;
            case 77:
                onChanged$77(this, obj);
                break;
            case 78:
                onChanged$78(this, obj);
                break;
            case 79:
                onChanged$79(this, obj);
                break;
            case 80:
                onChanged$80(this, obj);
                break;
            case 81:
                onChanged$81(this, obj);
                break;
            case 82:
                onChanged$82(this, obj);
                break;
            case 83:
                onChanged$83(this, obj);
                break;
            case 84:
                onChanged$84(this, obj);
                break;
        }
    }
}
