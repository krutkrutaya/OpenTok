package X;

import Y.AcS492S0100000_36_I1;
import Y.AfS0S0111100_36_I1;
import Y.AfS0S0211100_36_I1;
import Y.AfS0S1210100_36_I1;
import Y.AfS30S0100100_36_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeText;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiBattleFinishResponse;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS0S0111300_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0200100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C195781JVz implements C1JOA {
    public final MatchBaseWidget LIZ;
    public final DataChannel LIZIZ;
    public LinkDialog LIZJ;
    public LiveDialog LIZLLL;
    public LiveSheetFragment LJ;
    public InteractDisconnectDialog LJFF;
    public boolean LJI;

    public C195781JVz(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
        this.LIZIZ = matchBaseWidgetLJJJJIZL != null ? matchBaseWidgetLJJJJIZL.provideDataChannel() : null;
    }

    public final int LIZIZ() {
        MatchBaseWidget matchBaseWidgetLJJJJIZL;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        MatchBaseWidget matchBaseWidgetLJJJJIZL2 = LJJJJIZL();
        if ((matchBaseWidgetLJJJJIZL2 != null ? matchBaseWidgetLJJJJIZL2.getView() : null) == null || (matchBaseWidgetLJJJJIZL = LJJJJIZL()) == null || (viewFindViewById = matchBaseWidgetLJJJJIZL.findViewById(2131379390)) == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        return ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + (viewFindViewById.getHeight() / 2);
    }

    @Override // X.C1JOA
    public final void LIZLLL() {
        MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
        if (matchBaseWidgetLJJJJIZL == null || matchBaseWidgetLJJJJIZL.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidgetLJJJJIZL2 = LJJJJIZL();
        AnonymousClass0367 anonymousClass0367 = matchBaseWidgetLJJJJIZL2 != null ? (AnonymousClass0367) matchBaseWidgetLJJJJIZL2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidgetLJJJJIZL3 = LJJJJIZL();
        C035T c035t = matchBaseWidgetLJJJJIZL3 != null ? (C035T) matchBaseWidgetLJJJJIZL3.findViewById(2131365711) : null;
        if (anonymousClass0367 != null) {
            00fM.LLJJIJI(anonymousClass0367, 8);
        }
        if (c035t != null) {
            00fM.LLJJJJLIIL(c035t, 8);
            c035t.LIZIZ();
        }
    }

    @Override // X.C1JOA
    public final void LJJIIZ() {
        06Q7.LIZIZ("MatchMatchingCoordinator", "dismissPanel, Closing match managememt panel");
        0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZIZ);
        if (r3 != null) {
            r3.LIZJ(0sYk.DETAIL, "match_playbook_entrance", (Integer) null);
        }
        LiveSheetFragment liveSheetFragment = this.LJ;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZ("match_management_panel_dialog");
    }

    @Override // X.C1JOA
    public final void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss dialog ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" and coordinator = ");
        sbLIZ.append(this);
        06Q7.LJ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LIZJ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        02I2 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        InteractDisconnectDialog interactDisconnectDialog = this.LJFF;
        if (interactDisconnectDialog != null) {
            interactDisconnectDialog.dismiss();
        }
    }

    @Override // X.C1JOA
    public final void LJJIJ(int i) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (i == 1) {
            06Q7.LJIIIZ("MatchMatchingCoordinator", "post MatchCutShortEvent lose");
            MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
            if (matchBaseWidgetLJJJJIZL == null || (dataChannel2 = ((LiveWidget) matchBaseWidgetLJJJJIZL).dataChannel) == null) {
                return;
            }
            dataChannel2.L90(MatchCutShortEvent.class, new C1JUC(0L, LIZIZ(), 0, true, false, 28));
            return;
        }
        if (i == 0) {
            06Q7.LJIIIZ("MatchMatchingCoordinator", "post MatchCutShortEvent win");
            MatchBaseWidget matchBaseWidgetLJJJJIZL2 = LJJJJIZL();
            if (matchBaseWidgetLJJJJIZL2 == null || (dataChannel = ((LiveWidget) matchBaseWidgetLJJJJIZL2).dataChannel) == null) {
                return;
            }
            dataChannel.L90(MatchCutShortEvent.class, new C1JUC(0L, LIZIZ(), 0, false, false, 28));
        }
    }

    @Override // X.C1JOA
    public final void LJJIJIIJI() {
        IMessageManager iMessageManager;
        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = new BattleNoticeAnchorGiftGuide();
        BattleNoticeText battleNoticeText = new BattleNoticeText();
        battleNoticeText.text = 050n.LJIJI(2131845939);
        battleNoticeAnchorGiftGuide.content = battleNoticeText;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = new LinkMicBattleNoticeMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZIZ);
        commonMessageData.roomId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
        commonMessageData.showMsg = true;
        ((BaseMessage) linkMicBattleNoticeMessage).baseMessage = commonMessageData;
        linkMicBattleNoticeMessage.noticeType = 3;
        linkMicBattleNoticeMessage.anchorGiftGuide = battleNoticeAnchorGiftGuide;
        linkMicBattleNoticeMessage.LL = true;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.insertMessage(linkMicBattleNoticeMessage);
    }

    @Override // X.C1JOA
    public final void LJJIJIIJIL(long j, AwS59S0200100_36_I1 awS59S0200100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) throws JSONException {
        long channelId = 0J9T.LJII().getChannelId();
        C1JUK.LIZ.LJLJJLL();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).quit(j, channelId).LIZJ(0ImO.LJ(LJJJJIZL()))).LIZJ(new AfS30S0100100_36_I1(j, awS59S0200100_36_I1, 7), new AfS30S0100100_36_I1(j, awS557S0100000_36_I1, 8));
    }

    @Override // X.C1JOA
    public final void LJJIJIL(boolean z, boolean z2) {
        DataChannel dataChannel;
        C1JXK c1jxk;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matching setTeamPairFlag ");
        sbLIZ.append(false);
        06Q7.LIZIZ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LIZIZ;
        if ((dataChannel2 == null || (c1jxk = (C1JXK) dataChannel2.fY(BattleIsInTeamPairing.class)) == null || c1jxk.LIZ) && (dataChannel = this.LIZIZ) != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, false, 4));
        }
    }

    @Override // X.C1JOA
    public final void LJJIJL(boolean z, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        String str;
        LiveSheetFragment liveSheetFragmentLJIIL;
        MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
        if (matchBaseWidgetLJJJJIZL == null || ((Widget) matchBaseWidgetLJJJJIZL).context == null) {
            return;
        }
        C199641Jg4.LIZ.getClass();
        if (C199641Jg4.LJII("match_management_panel_dialog")) {
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        C200101Jgo c200101Jgo = dataChannel != null ? (C200101Jgo) dataChannel.fY(C1K5D.class) : null;
        if (0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().uQ1())) || C194921JSr.LIZ()) {
            String str2 = "playbook_guide_icon";
            if (17he.LIZLLL) {
                str = "playbook_guide_icon";
            } else {
                str2 = null;
                str = "match_icon";
            }
            liveSheetFragmentLJIIL = C199641Jg4.LJIIL(this.LIZIZ, C199901JgU.LIZ(new AwS557S0100000_36_I1(awS557S0100000_36_I1, 792), c200101Jgo, awS526S0100000_36_I1, z, str2, str));
        } else {
            liveSheetFragmentLJIIL = C199641Jg4.LJIILIIL(this.LIZIZ, new C1JW2(new AwS557S0100000_36_I1(awS557S0100000_36_I1, 793), c200101Jgo));
        }
        this.LJ = liveSheetFragmentLJIIL;
    }

    @Override // X.C1JOA
    public final void LJJIJLIJ(final long j, final boolean z, final long j2, final int i, String str, long j3, final CustomLinkMessage customLinkMessage, final AwS0S0111300_36_I1 awS0S0111300_36_I1, AwS0S0111300_36_I1 awS0S0111300_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1, C193681JNx c193681JNx) throws JSONException {
        Long lValueOf;
        0AMP r1;
        if (this.LJI) {
            return;
        }
        if (0J9T.LJII().getChannelId() != 0) {
            lValueOf = Long.valueOf(0J9T.LJII().getChannelId());
        } else {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            lValueOf = r0 != null ? Long.valueOf(r0.LJJIFFI()) : null;
        }
        C1JUK c1juk = C1JUK.LIZ;
        DataChannel dataChannel = this.LIZIZ;
        final int iLJJIJIIJIL = C1JUK.LJJIJIIJIL(i, j2, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null);
        boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        int i2 = 0WaK.LJIIIIZZ;
        if (!LiveMatchDropOffSetting.INSTANCE.battleFinishDisabledForOthers() || j2 == 0 || ((r1 = UserService.getInstance().user()) != null && j2 == r1.getCurrentUserId())) {
            this.LJI = true;
            c1juk.LJJLIIIIJ(iLJJIJIIJIL, z);
            0AH5.LIZ().getClass();
            ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).multiFinishPb(lValueOf != null ? lValueOf.longValue() : 0L, j, j2, str, zIsAppBackground ? 1 : 0, i2, -1L, 1).LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1JQ6
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C03C7
                public final void accept(Object obj) throws JSONException {
                    ExtraDataWrapper extraDataWrapper;
                    LinkMessage linkMessage;
                    Map map;
                    Map map2;
                    02xm.LIZ("MatchMatchingCoordinator@f28c.requestSettleFinishApi$finishDispose$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    this.LL.LJI = false;
                    C1JUK c1juk2 = C1JUK.LIZ;
                    long j4 = j;
                    boolean z2 = z;
                    int i3 = i;
                    JSONObject jSONObject = new JSONObject();
                    0Ry4.LIZLLL(z2 ? 1 : 0, "cut_short", jSONObject);
                    0Ry4.LIZLLL(i3, "source", jSONObject);
                    0Ry4.LJFF("logid", baseResponse.LIZIZ, jSONObject);
                    0Ry4.LJ(j4, "battle_id", jSONObject);
                    C1JUK.LJIJJLI(jSONObject, false);
                    JSONObject jSONObject2 = new JSONObject();
                    0Ry4.LIZLLL(z2 ? 1 : 0, "cut_short", jSONObject2);
                    0Ry4.LIZLLL(i3, "source", jSONObject2);
                    JSONObject jSONObject3 = new JSONObject();
                    0Ry4.LJ(0Mqc.LIZ() - C1JUK.LJIIJ, "cost", jSONObject3);
                    c1juk2.LLIIL("battle_finish_succeed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
                    MultiBattleFinishResponse multiBattleFinishResponse = (MultiBattleFinishResponse) baseResponse.data;
                    Long lValueOf2 = null;
                    if (multiBattleFinishResponse != null && multiBattleFinishResponse.teamBattleResult != null) {
                        0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(05MK.LIZJ, multiBattleFinishResponse.teamBattleResult), jSONObject);
                    }
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    long jLongValue = 0;
                    Long lValueOf3 = Room.isValid(room) ? room != null ? Long.valueOf(room.getOwnerUserId()) : null : 0L;
                    Map map3 = ((MultiBattleFinishResponse) baseResponse.data).teamArmies;
                    if (map3 != null) {
                        for (Map.Entry entry : map3.entrySet()) {
                            List list = ((BattleTeamUserArmies) entry.getValue()).teamUsers;
                            if (list != null) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        T next = it.next();
                                        if (Intrinsics.LJI(lValueOf3, ((BattleTeamUser) next).userId)) {
                                            if (next != null) {
                                                jLongValue = ((Number) entry.getKey()).longValue();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    MultiBattleFinishResponse multiBattleFinishResponse2 = (MultiBattleFinishResponse) baseResponse.data;
                    BattleTeamResult battleTeamResult = (multiBattleFinishResponse2 == null || (map2 = multiBattleFinishResponse2.teamBattleResult) == null) ? null : (BattleTeamResult) map2.get(Long.valueOf(jLongValue));
                    if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
                        long j5 = jLongValue == 1 ? 2L : 1L;
                        MultiBattleFinishResponse multiBattleFinishResponse3 = (MultiBattleFinishResponse) baseResponse.data;
                        C1JUK.LJJI(jSONObject, battleTeamResult, (multiBattleFinishResponse3 == null || (map = multiBattleFinishResponse3.teamBattleResult) == null) ? null : (BattleTeamResult) map.get(Long.valueOf(j5)));
                    } else {
                        C1JUK.LJJI(jSONObject, battleTeamResult, null);
                    }
                    0Ry4.LJFF("scene", "finish_response", jSONObject);
                    c1juk2.LLIIL("update_result", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
                    Map map4 = ((MultiBattleFinishResponse) baseResponse.data).teamBattleResult;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("finish, battleResult = ");
                    sbLIZ.append(map4);
                    06Q7.LJIIIZ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
                    C1JUK c1juk3 = C1JUK.LIZ;
                    int i4 = iLJJIJIIJIL;
                    long j6 = j2;
                    CustomLinkMessage customLinkMessage2 = customLinkMessage;
                    if (customLinkMessage2 != null && (extraDataWrapper = customLinkMessage2.extra) != null && (linkMessage = extraDataWrapper.getLinkMessage()) != null) {
                        lValueOf2 = Long.valueOf(linkMessage.getMessageId());
                    }
                    c1juk3.LLIIIJ(i4, j6, lValueOf2);
                    awS0S0111300_36_I1.invoke(baseResponse.data);
                    06Q7.LIZIZ("MatchMatchingCoordinator", "finish, success, callback");
                    02xm.LIZIZ("MatchMatchingCoordinator@f28c.requestSettleFinishApi$finishDispose$1");
                }
            }, new AfS0S0211100_36_I1(this, j, z, i, c193681JNx, 1));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSettleFinishApi: return cutShortUid: ");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1JOA
    public final void LJJIL(0Sfh r7, AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        02I2 r0;
        MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
        if (matchBaseWidgetLJJJJIZL != null) {
            02I2 r02 = this.LIZLLL;
            if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isShowing()) : null) && (r0 = this.LIZLLL) != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            C199641Jg4.LIZ.getClass();
            C199641Jg4.LIZIZ("MatchMatchingCoordinator showOthersRequestQuitDialog");
            DataChannel dataChannel = this.LIZIZ;
            if (dataChannel != null) {
                dataChannel.Ua3(DismissUserProfileEvent.class);
            }
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(awS377S0200000_36_I1, 794);
            LinkDialog linkDialog = new LinkDialog(matchBaseWidgetLJJJJIZL);
            EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_QUIT_REQUEST;
            C1JW5 c1jw5 = new C1JW5(matchBaseWidgetLJJJJIZL);
            c1jw5.LIZJ = r7;
            c1jw5.LIZLLL = awS557S0100000_36_I1;
            linkDialog.LLJJJ = enumC198001JdQ;
            linkDialog.LLJJJIL = c1jw5;
            DataChannel dataChannel2 = this.LIZIZ;
            linkDialog.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "LinkDialog");
            this.LIZJ = linkDialog;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // X.C1JOA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(int r13, int r14, long r15, kotlin.jvm.functions.Function1 r17, kotlin.jvm.functions.Function1 r18, boolean r19) throws org.json.JSONException {
        /*
            r12 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r12.LIZIZ
            r5 = 0
            if (r0 == 0) goto L9
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = X.0H7a.LJJLIIIJJI(r0)
        L9:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r3 = r0.getChannelId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L6b
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r0 = r0.getChannelId()
        L1f:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L7b
            long r6 = r0.longValue()
        L29:
            if (r5 == 0) goto L6a
            X.1JUK r0 = X.C1JUK.LIZ
            r8 = r19
            r0.LJLIL(r13, r8)
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi> r0 = com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi.class
            r1.getClass()
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi r3 = (com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi) r3
            long r4 = r5.getId()
            r10 = r15
            r9 = r14
            X.03D3 r1 = r3.punishFinish(r4, r6, r8, r9, r10)
            if (r1 == 0) goto L6a
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r3 = r1.LJIILJJIL(r0)
            Y.AfS145S0100000_36_I1 r2 = new Y.AfS145S0100000_36_I1
            r0 = 122(0x7a, float:1.71E-43)
            r1 = r17
            r2.<init>(r1, r0)
            Y.AfS52S0110000_36_I1 r1 = new Y.AfS52S0110000_36_I1
            r0 = 3
            r4 = r18
            r1.<init>(r4, r8, r0)
            r3.LJLI(r2, r1)
        L6a:
            return
        L6b:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r1 = X.0J9T.LJFF()
            r0 = 0
            X.0SC5 r0 = r1.G21(r0)
            if (r0 == 0) goto L7b
            long r0 = r0.LJJIFFI()
            goto L1f
        L7b:
            r6 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195781JVz.LJJIZ(int, int, long, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean):void");
    }

    @Override // X.C1JOA
    public final void LJJJ(boolean z, long j, List list, boolean z2) {
        List<0Sfh> listK;
        C1JCn c1JCnLJIIIIZZ;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C191221JEl c191221JEl = (C191221JEl) it.next();
                MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
                C1JCn c1JCnN = matchBaseWidgetLJJJJIZL != null ? matchBaseWidgetLJJJJIZL.N(c191221JEl.LIZ) : null;
                if (z2) {
                    if (c1JCnN != null) {
                        c1JCnN.S(0J9T.LJII().k(true).size());
                        c1JCnN.c2(c191221JEl.LJ, z, j, 0J9T.LJFF().VW1(), c191221JEl.LJII);
                    }
                } else if (c1JCnN != null) {
                    c1JCnN.c2(c191221JEl.LJ, z, j, 0J9T.LJFF().VW1(), c191221JEl.LJII);
                }
            }
            if (!list.isEmpty()) {
                return;
            }
        }
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        if (iMultiHostServiceLJII == null || (listK = iMultiHostServiceLJII.k(true)) == null) {
            return;
        }
        for (0Sfh r1 : listK) {
            MatchBaseWidget matchBaseWidgetLJJJJIZL2 = LJJJJIZL();
            if (matchBaseWidgetLJJJJIZL2 != null) {
                String str = r1.LJIIJJI;
                MultiCoHostWindowManager multiCoHostWindowManager = matchBaseWidgetLJJJJIZL2.LLJJIJI;
                if (multiCoHostWindowManager != null && (c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(str)) != null) {
                    c1JCnLJIIIIZZ.c2(0L, z, j, 0J9T.LJFF().VW1(), 0L);
                }
            }
        }
    }

    @Override // X.C1JOA
    public final void LJJJI(long j, long j2, long j3, int i, String str, 0O8B r29, C193671JNw c193671JNw) throws JSONException {
        boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        int i2 = 0WaK.LJIIIIZZ;
        boolean z = 0J9T.LJII().k(true).size() < 3;
        C1JUK.LIZ.LJJLIL(str, z);
        0AH5.LIZ().getClass();
        ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).leaveLinkMic(j2, j, j3, i, str, zIsAppBackground ? 1 : 0, i2, -1L).LJIILJJIL(new 0JTL()).LJLI(new AfS0S1210100_36_I1(this, j, z, str, r29, 1), new AfS0S0111100_36_I1(i, j, c193671JNw, z, 3));
    }

    @Override // X.C1JOA
    public final void LJJJJI(int i, AwS218S0300000_36_I1 awS218S0300000_36_I1) {
        String strLJIJI;
        FragmentManager fragmentManager;
        InteractDisconnectDialog interactDisconnectDialog;
        if (LJJJJIZL() == null) {
            return;
        }
        if (LiveMatchDropOffSetting.INSTANCE.isEnable() && C191691JGg.LJIIJJI()) {
            if (LJJJJIZL() != null) {
                InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
                this.LJFF = interactDisconnectDialog2;
                interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845958);
                interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845959);
                interactDisconnectDialog2.LLJJL = 3;
                interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
                interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845960);
                interactDisconnectDialog2.LLJLL = new AwS526S0100000_36_I1(awS218S0300000_36_I1, 1165);
                interactDisconnectDialog2.LLJLIL = false;
                interactDisconnectDialog2.LLJLLIL = AFwS168S0000000_36_I1.get$arr$(397);
                ((LiveDialogFragment) interactDisconnectDialog2).onCancelListener = new C1LS1(awS218S0300000_36_I1, 9);
                DataChannel dataChannel = this.LIZIZ;
                if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (interactDisconnectDialog = this.LJFF) == null) {
                    return;
                }
                interactDisconnectDialog.show(fragmentManager, "InteractDisconnectDialog");
                return;
            }
            return;
        }
        02I2 r0 = this.LIZLLL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isShowing()) : null)) {
            return;
        }
        if (i == 1) {
            strLJIJI = 050n.LJIJI(2131858085);
        } else if (!C191691JGg.LJI() && C191691JGg.LJIIJ()) {
            int iLIZLLL = C191691JGg.LIZLLL();
            strLJIJI = (iLIZLLL == 3 || iLIZLLL == 4) ? 050n.LJIJI(2131858075) : 050n.LJIJI(2131858076);
        } else {
            strLJIJI = 050n.LJIJI(2131858126);
        }
        MatchBaseWidget matchBaseWidgetLJJJJIZL = LJJJJIZL();
        16GU r3 = new 16GU(matchBaseWidgetLJJJJIZL != null ? ((Widget) matchBaseWidgetLJJJJIZL).context : null);
        r3.LIZJ = 050n.LJIJI(2131846249);
        r3.LJIIJ(strLJIJI);
        r3.LJIILL = false;
        r3.LJIILL(050n.LJIJI(C191691JGg.LJIIJ() ? 2131858081 : 2131858128), new AcS492S0100000_36_I1(awS218S0300000_36_I1, 41));
        r3.LJIIL(050n.LJIJI(C191691JGg.LJIIJ() ? 2131858082 : 2131858127), new 0MIK() { // from class: X.1JW3
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.cancel();
            }
        });
        r3.LJIJI = new C1LS1(awS218S0300000_36_I1, 8);
        LiveDialog liveDialogLIZ = r3.LIZ();
        00fM.z4(liveDialogLIZ);
        this.LIZLLL = liveDialogLIZ;
    }

    public MatchBaseWidget LJJJJIZL() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0052 A[SYNTHETIC] */
    @Override // X.C1JOA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(long r12, X.C03FD r14) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195781JVz.LJJJJJL(long, X.03FD):void");
    }
}
