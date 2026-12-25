package com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog;

import X.00ID;
import X.00J7;
import X.00fM;
import X.02y4;
import X.02y9;
import X.04jJ;
import X.050n;
import X.061P;
import X.06Q7;
import X.07Dk;
import X.07G7;
import X.0BDy;
import X.0Eyo;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0IRU;
import X.0J2s;
import X.0J9T;
import X.0J9p;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0Pdl;
import X.0PqQ;
import X.0RuM;
import X.0Rv8;
import X.0S7U;
import X.0STU;
import X.0SbD;
import X.0Sdt;
import X.0Sko;
import X.0SwI;
import X.0TDu;
import X.0TWk;
import X.0TWn;
import X.0TXa;
import X.0TdP;
import X.0TfV;
import X.0TxA;
import X.0XbN;
import X.0XbP;
import X.0XbQ;
import X.0XbR;
import X.0XbS;
import X.0XbV;
import X.0Xhe;
import X.0Xnz;
import X.0XoD;
import X.0gb7;
import X.0gbT;
import X.0nSV;
import X.0o0U;
import X.0rRt;
import X.0rRu;
import X.0rSZ;
import X.0rWO;
import X.0rWR;
import X.0rWT;
import X.0rWU;
import X.0rWW;
import X.0rWv;
import X.0rZV;
import X.0rZZ;
import X.0rZf;
import X.0rZg;
import X.0rZt;
import X.0rZy;
import X.0raR;
import X.0rc1;
import X.0rcU;
import X.0rcV;
import X.0rci;
import X.0rcl;
import X.0rd1;
import X.0re9;
import X.0reA;
import X.0reB;
import X.0reG;
import X.0rev;
import X.0rkA;
import X.0rl6;
import X.0rms;
import X.0ru3;
import X.0rwd;
import X.0rwu;
import X.0s9I;
import X.0sLP;
import X.0sNY;
import X.0sOy;
import X.0sXD;
import X.16GU;
import X.1AV2;
import X.1AV3;
import X.1dm4;
import X.1dme;
import X.AbstractDialogC0221037e;
import X.AnonymousClass0304;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0139034a;
import X.C02zH;
import X.C034Y;
import X.C037U;
import X.C037W;
import X.C03CW;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C03S5;
import X.C03SI;
import X.C051903Iq;
import X.C066403Of;
import X.C183803nz;
import X.C254003zJ;
import X.DialogC0228037l;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplyFailEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomModeratorCancelInviteGuestEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestModeratorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestModeratorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.api.RequestSettingSuccessEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ModeratorSeiMediaUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveUserMediaEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowWithConfirmEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorPanelSettingChangeFromIMEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedHeadNumChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicManagePanelKeepOpenSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorInviteCapabilitySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorPanelExpandInviteTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorPanelExposeFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorTrackerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MultiGuestAsGuestModeratorManageDialog extends AbstractDialogC0221037e implements C037U, C037W, 00ID, GenericLifecycleObserver {
    public final DataChannel LLJJL;
    public final 0re9 LLJJLIIIJLLLLLLLZ;
    public final 0rms LLJL;
    public final C183803nz<Long> LLJLIL;
    public C03CW LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public final 0o0U LLJLLIL;
    public C034Y LLJLLL;
    public C0139034a LLJZ;
    public C0043030i LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public LiveIconView LLLFF;
    public C0043030i LLLFFI;
    public C0043030i LLLFZ;
    public AnonymousClass0367 LLLI;
    public C0043030i LLLII;
    public final 0Rv8 LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final 0sLP LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public 0rci LLLJIL;
    public final CopyOnWriteArrayList<String> LLLJL;
    public final Map<String, 0rc1> LLLL;
    public final List<LinkPlayerInfo> LLLLII;
    public final Map<String, Integer> LLLLIIIILLL;
    public final Map<String, Integer> LLLLIIL;
    public final boolean LLLLIILL;
    public final Rect LLLLIILLL;
    public final 1AV2 LLLLIL;
    public final List<LinkPlayerInfo> LLLLILI;
    public final List<LinkPlayerInfo> LLLLJ;
    public final List<LinkPlayerInfo> LLLLJI;
    public final List<LinkPlayerInfo> LLLLL;
    public final List<LinkPlayerInfo> LLLLLIL;
    public List<GuestApplyStillInLineResponse.GuestApplyItem> LLLLLILLIL;
    public final boolean LLLLLJIL;
    public final 1AV3 LLLLLJLJLL;
    public final 0XbN LLLLLL;
    public final 0Xnz LLLLLLIL;
    public final 0reG LLLLLLJ;
    public 0rRu LLLLLLL;
    public C0043030i LLLLLLLLL;

    @0TXa(name = "LINK_CONTROL_DATA_HOLDER", nullable = true)
    public LinkControlDataHolder linkControlDataHolder;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder multiGuestDataHolder;

    @0TXa(name = "MULTI_GUEST_V3_MODERATOR_USER_MANAGER")
    public 0rRt userManager;

    public MultiGuestAsGuestModeratorManageDialog(Context context, DataChannel dataChannel, 0re9 r5, MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget, C183803nz c183803nz) {
        super(context);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = multiGuestAsGuestModeratorsWidget;
        this.LLJLIL = c183803nz;
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLIL = 0raR.LIZ() != null ? new 0o0U() : null;
        this.LLLIIII = new 0Rv8();
        this.LLLILZLLLI = new 0sLP(this);
        this.LLLJ = true;
        this.LLLJL = new CopyOnWriteArrayList<>();
        this.LLLL = new LinkedHashMap();
        this.LLLLII = new ArrayList();
        this.LLLLIIIILLL = new LinkedHashMap();
        this.LLLLIIL = new LinkedHashMap();
        this.LLLLIILL = LinkMicModeratorPanelExposeFixSetting.INSTANCE.enable();
        this.LLLLIILLL = new Rect();
        this.LLLLIL = new 1AV2(this);
        this.LLLLILI = new ArrayList();
        this.LLLLJ = new ArrayList();
        this.LLLLJI = new ArrayList();
        this.LLLLL = new ArrayList();
        this.LLLLLIL = new ArrayList();
        this.LLLLLJIL = LinkMicModeratorPanelExpandInviteTypeSetting.INSTANCE.enable() && LinkMicModeratorInviteCapabilitySetting.INSTANCE.enable() && !0JAT.LJII();
        this.LLLLLJLJLL = new 1AV3(this);
        this.LLLLLL = new 0XbN(this);
        this.LLLLLLIL = new 0Xnz(this);
        this.LLLLLLJ = new 0reG(new 0rSZ(this));
        0J2s.LIZIZ.LIZJ(this);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.Boolean] */
    public static final void LJLI(C03KJ<Boolean> c03kj, MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, int i) {
        boolean z = true;
        boolean z2 = !0TDu.LIZ(2) && MultiGuestLiveShowSetting.INSTANCE.isV1();
        if (i <= 0 || !z2) {
            z = false;
        } else if (!Intrinsics.LJI(c03kj.element, true)) {
            0sXD.LJIIJ("show", "anchor_connection_panel");
            HashMap map = new HashMap();
            0XoD.LIZ(map);
            map.put("action_type", "show");
            0H0z r0 = 0H0y.LIZ("livesdk_moderator_multi_tools_icon");
            r0.LJJIJIL(map);
            r0.LJJIFFI();
            r0.LIZ();
        }
        c03kj.element = Boolean.valueOf(z);
        View view = multiGuestAsGuestModeratorManageDialog.LLLF;
        if (view == null) {
            view = null;
        }
        0H7a.LJLLILLLL(view, z);
    }

    public final void An0() {
        DataChannel dataChannel;
        0TfV r0;
        List listLJIJJ;
        Integer num;
        Pair pair;
        0TfV r02;
        0TfV r03;
        0TfV r04;
        0TfV r05;
        0TfV r06;
        0TfV r07;
        Integer num2;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "onPlayerListChange");
        if ((LinkMicModeratorTrackerSetting.INSTANCE.opt() || (num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num2.intValue() != 2) && !this.LLLILZ && (dataChannel = this.LLJJL) != null && dataChannel.fY(RoomChannel.class) != null) {
            this.LLLILZ = true;
            0rRt r08 = LJL();
            0rev.LIZIZ((r08 == null || (r0 = r08.LIZ()) == null || (listLJIJJ = r0.LJIJJ()) == null) ? 0 : listLJIJJ.size(), 0, (Integer) null, (String) null, this.LLJJL, (String) null, (String) null, (Map) null, 238);
        }
        Boolean boolLIZJ = 0STU.LIZJ("manage_panel_refresh_optimize");
        boolean zBooleanValue = boolLIZJ != null ? boolLIZJ.booleanValue() : false;
        0rRt r09 = LJL();
        List<? extends LinkPlayerInfo> listLIZ = (r09 == null || (r07 = r09.LIZ()) == null) ? null : r07.LIZ();
        0rRt r010 = LJL();
        List<? extends LinkPlayerInfo> listLJIIL = (r010 == null || (r06 = r010.LIZ()) == null) ? null : r06.LJIIL();
        0rRt r011 = LJL();
        List<? extends LinkPlayerInfo> listLJIILL = (r011 == null || (r05 = r011.LIZ()) == null) ? null : r05.LJIILL();
        0rRt r012 = LJL();
        List<? extends LinkPlayerInfo> listLJJIFFI = (r012 == null || (r04 = r012.LIZ()) == null) ? null : r04.LJJIFFI();
        0rRt r013 = LJL();
        List<? extends LinkPlayerInfo> listLIZLLL = (r013 == null || (r03 = r013.LIZ()) == null) ? null : r03.LIZLLL();
        0rRt r014 = LJL();
        LJLLI(zBooleanValue, listLIZ, listLJIIL, listLJIILL, listLJJIFFI, listLIZLLL, (r014 == null || (r02 = r014.LIZ()) == null) ? null : r02.LJIIJJI());
        if (0rWv.LIZ(this.LLJJL)) {
            DataChannel dataChannel2 = this.LLJJL;
            int iIntValue = (dataChannel2 == null || (pair = (Pair) dataChannel2.fY(MultiGuestPreApprovedChannel.class)) == null) ? 0 : ((Number) pair.getSecond()).intValue();
            AppCompatTextView appCompatTextView = this.LLLLLLLLL;
            if (appCompatTextView != null) {
                0H7a.LLI(appCompatTextView);
                appCompatTextView.setText(050n.LJIIL(2131756141, iIntValue, new Object[]{Integer.valueOf(iIntValue)}));
            }
        } else {
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel3 = this.LLJJL;
            r1.getClass();
            if (0Pdl.LJ(dataChannel3)) {
                DataChannel dataChannel4 = this.LLJJL;
                int iIntValue2 = (dataChannel4 == null || (num = (Integer) dataChannel4.fY(MultiGuestInvitePreApprovedHeadNumChannel.class)) == null) ? 0 : num.intValue();
                AppCompatTextView appCompatTextView2 = this.LLLLLLLLL;
                if (appCompatTextView2 != null) {
                    0H7a.LLI(appCompatTextView2);
                    appCompatTextView2.setText(050n.LJIIL(2131756141, iIntValue2, new Object[]{Integer.valueOf(iIntValue2)}));
                }
            } else {
                AppCompatTextView appCompatTextView3 = this.LLLLLLLLL;
                if (appCompatTextView3 != null) {
                    0H7a.LJIILL(appCompatTextView3);
                }
            }
        }
        C0139034a c0139034a = this.LLJZ;
        if (c0139034a == null) {
            c0139034a = null;
        }
        00fM.LLLIIIL(c0139034a, 8);
        C034Y c034y = this.LLJLLL;
        00fM.LLLII(c034y != null ? c034y : null, 0);
    }

    public final void BK1(long j, Throwable th) {
        0Eyo r13;
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserPermitFailed, uid=");
        sbLIZ.append(j);
        sbLIZ.append(", throwable=");
        Integer numValueOf = null;
        sbLIZ.append(th != null ? th.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        if (this.LLJJJJJIL) {
            if ((th instanceof 0Eyp) && (r13 = (0Eyo) th) != null) {
                numValueOf = Integer.valueOf(r13.getErrorCode());
            }
            if (numValueOf == null || !(numValueOf.intValue() == 10004 || numValueOf.intValue() == 31007)) {
                0H4W r2 = 0H4W.LJIIJJI();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onUserPermitFailed, MultiLiveHostAcceptGuestResultDialogEvent, uid=");
                sbLIZ2.append(j);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ2);
            } else {
                0H4W r22 = 0H4W.LJIIJJI();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onUserPermitFailed, removeApplierByUid, uid=");
                sbLIZ3.append(j);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r22.getClass();
                0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ3);
                int iIntValue = ((Number) LJJZZI(j).getFirst()).intValue();
                if (iIntValue != -1) {
                    List list = this.LLLIIII.LL;
                    int size = list.size();
                    int i = 0;
                    int i2 = -1;
                    for (int i3 = 0; i3 < size; i3++) {
                        Object obj = ListProtector.get(list, i3);
                        if ((obj instanceof 0rkA) && ((0rkA) obj).LIZIZ == 0) {
                            i2 = i3;
                        }
                        if ((obj instanceof LinkPlayerInfo) && ((LinkPlayerInfo) obj).mRoleType == 4) {
                            i++;
                        }
                    }
                    0Rv8 r1 = this.LLLIIII;
                    0sNY.LJIILJJIL(r1.LL, iIntValue, r1);
                    if (i <= 1 && i2 != -1) {
                        0Rv8 r12 = this.LLLIIII;
                        0sNY.LJIILJJIL(r12.LL, i2, r12);
                    }
                }
            }
            int iLJIIL = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
            C02zH c02zH = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0rwd.LJIIJ(false, j, iLJIIL, 0JCy.LJII());
        }
    }

    @Override // X.C037U
    public final void LIZ(LinkPlayerInfo linkPlayerInfo) {
        0TfV r2;
        LinkPlayerInfo linkPlayerInfo2;
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRejectClicked, uid=");
        sbLIZ.append(linkPlayerInfo.mUser.getId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestModeratorPermitGuestEvent.class, new 0rWR(linkPlayerInfo.mUser, 2, (Function1) null, false, (String) null, (String) null, 60));
        }
        ((HashSet) 07G7.LJ().LJJIFFI).remove(Long.valueOf(linkPlayerInfo.mUser.getId()));
        0rRt r0 = LJL();
        if (r0 != null && (r2 = r0.LIZ()) != null && (linkPlayerInfo2 = (LinkPlayerInfo) r2.LJIJJLI(linkPlayerInfo.mUser.getId())) != null) {
            linkPlayerInfo2.LIZ = 0;
        }
        int iIndexOf = this.LLLIIII.LL.indexOf(linkPlayerInfo);
        0rwd.LJIIL("click", linkPlayerInfo.mUser.getFollowInfo().getFollowStatus(), linkPlayerInfo.mUser, (Long) null, (Integer) null, (Integer) null, (String) null, Integer.valueOf(LIZIZ()), iIndexOf >= 0 ? Integer.valueOf(iIndexOf) : null, linkPlayerInfo.linkUserType == 1);
    }

    @Override // X.C037U
    public final int LIZIZ() {
        return ((ArrayList) this.LLLLILI).size();
    }

    @Override // X.C037U
    public final void LJII(LinkPlayerInfo linkPlayerInfo, long j) {
        User user = linkPlayerInfo.mUser;
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        0rWT r2 = new 0rWT(user, j, multiGuestDataHolder.LJIIJJI(), 1, (String) null, 48);
        r2.LJ = linkPlayerInfo.linkerSessionId;
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomModeratorCancelInviteGuestEvent.class, r2);
        }
    }

    @Override // X.C037U
    public final void LJIIIIZZ(LinkPlayerInfo linkPlayerInfo) {
        String idStr;
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("permit, uid=");
        User user = linkPlayerInfo.mUser;
        sbLIZ.append(user != null ? user.getIdStr() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        0TxA.LIZIZ(linkPlayerInfo.mUser.getId());
        0rl6.LJIIIZ(linkPlayerInfo);
        TrackerNode trackerNodeLIZ = 0rwu.LIZ("anchorMgrV", "permit");
        User user2 = linkPlayerInfo.mUser;
        if (user2 == null || (idStr = user2.getIdStr()) == null) {
            idStr = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        trackerNodeLIZ.distinctBy(idStr);
        trackerNodeLIZ.addToContext();
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestModeratorPermitGuestEvent.class, new 0rWR(linkPlayerInfo.mUser, 1, (Function1) null, false, (String) null, linkPlayerInfo.linkerSessionId, 28));
        }
    }

    @Override // X.C037U
    public final List<LinkPlayerInfo> LJIILJJIL(int i) {
        return i != 2 ? i != 4 ? i != 6 ? this.LLLLJI : this.LLLLLIL : this.LLLLL : this.LLLLJ;
    }

    @Override // X.C037U
    public final void LJJIFFI(LinkPlayerInfo linkPlayerInfo, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        LJLJI(linkPlayerInfo, awS514S0100000_24_I1, null);
    }

    @Override // X.C037U
    public final void LJJII(LinkPlayerInfo linkPlayerInfo) {
        0TfV r0;
        List listLJIIZILJ;
        Object next;
        TrackerNode trackerNodeLIZ = 0rwu.LIZ("anchorMgrV", "inviteInRoomBtn");
        trackerNodeLIZ.distinctBy(linkPlayerInfo.mUser.getIdStr());
        trackerNodeLIZ.addToContext();
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInviteClicked, uid=");
        sbLIZ.append(linkPlayerInfo.mUser.getId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        0TxA.LIZIZ(linkPlayerInfo.mUser.getId());
        0rl6.LJIIIZ(linkPlayerInfo);
        0rRt r02 = LJL();
        if (r02 != null && (r0 = r02.LIZ()) != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
            Iterator it = listLJIIZILJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((LinkPlayerInfo) next).mUser.getId() == linkPlayerInfo.mUser.getId()) {
                        break;
                    }
                }
            }
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) next;
            if (linkPlayerInfo2 != null) {
                linkPlayerInfo2.mRoleType = 3;
            }
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            User user = linkPlayerInfo.mUser;
            MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            String strLJIIJJI = multiGuestDataHolder.LJIIJJI();
            MultiGuestDataHolder multiGuestDataHolder2 = this.multiGuestDataHolder;
            0rWO r32 = new 0rWO(user, strLJIIJJI, (multiGuestDataHolder2 != null ? multiGuestDataHolder2 : null).LJJJJL);
            r32.LJFF = linkPlayerInfo.linkerSessionId;
            dataChannel.L90(MultiGuestModeratorInviteGuestEvent.class, r32);
        }
    }

    @Override // X.C037U
    public final void LJJJJZI(long j, int i, 0rZy r8) {
        LinkControlDataHolder linkControlDataHolder;
        if (i != 4 && i != 6) {
            r8.invoke(Boolean.FALSE);
            return;
        }
        LinkPlayerInfo linkPlayerInfoLJJZ = LJJZ(i, j);
        if (linkPlayerInfoLJJZ == null || linkPlayerInfoLJJZ.mUser == null) {
            r8.invoke(Boolean.FALSE);
            return;
        }
        if (linkPlayerInfoLJJZ.mRoleType == 3 || ((linkControlDataHolder = this.linkControlDataHolder) != null && linkControlDataHolder.LIZIZ(j))) {
            r8.invoke(Boolean.FALSE);
        } else {
            LJLJI(linkPlayerInfoLJJZ, new 1dme(), r8);
            0rZZ.LIZ(linkPlayerInfoLJJZ, i, LJIILJJIL(i), "invite");
        }
    }

    public final int LJJJLIIL(String str) {
        List<List> listLJIIJJI = AnonymousClass0304.LJIIJJI(this.LLLLII, this.LLLLILI, this.LLLLJ, this.LLLLJI, this.LLLLL, this.LLLLLIL);
        ArrayList arrayList = new ArrayList();
        for (List list : listLJIIJJI) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof LinkPlayerInfo) {
                    arrayList2.add(obj);
                }
            }
            C03S5.LJJI(arrayList, arrayList2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Integer numValueOf = Integer.valueOf(((LinkPlayerInfo) next).LIZIZ);
            Object arrayList3 = linkedHashMap.get(numValueOf);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList3);
            }
            ((List) arrayList3).add(next);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ((Number) entry.getKey()).intValue();
            int i = 0;
            for (Object obj2 : (List) entry.getValue()) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(String.valueOf(((LinkPlayerInfo) obj2).mUser.getId()), str)) {
                    return i2;
                }
                i = i2;
            }
        }
        return 0;
    }

    @Override // X.C037U
    public final void LJJJLZIJ() {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "onDisConnectClicked");
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(GuestDisconnectByWindowWithConfirmEvent.class, new Pair("guest_icon", 10002));
        }
        dismiss();
        061P.LJ(this);
    }

    @Override // X.C037U
    public final void LJJLIIIJ(User user) {
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kickOut, uid=");
        sbLIZ.append(user.getId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        if (this.LLJJJJJIL) {
            String strLJIJJ = 050n.LJIJJ(2131844623, new Object[]{0Sko.LIZ(user)});
            16GU r2 = new 16GU(getContext());
            r2.LJIILLIIL = false;
            r2.LJIILL = false;
            r2.LIZJ = strLJIJJ;
            r2.LJIIIIZZ(2131844624);
            r2.LJIILJJIL(2131847039, new 0rWW(this, user));
            r2.LJIIJJI(2131844270, 0XbV.LIZ);
            00fM.z4(r2.LIZ());
            0TdP.LIZ.LJJJZ(0, "disconnect_popup_show", new JSONObject(), true);
        }
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567640;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[PHI: r6
  0x007f: PHI (r6v6 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) = 
  (r6v5 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
  (r6v7 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
 binds: [B:37:0x007d, B:75:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo LJJZ(int r9, long r10) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog.LJJZ(int, long):com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo");
    }

    public final Pair<Integer, LinkPlayerInfo> LJJZZI(long j) {
        int i = 0;
        for (Object obj : this.LLLIIII.LL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if ((obj instanceof LinkPlayerInfo) && ((LinkPlayerInfo) obj).mUser.getId() == j) {
                return new Pair<>(Integer.valueOf(i), obj);
            }
            i = i2;
        }
        return new Pair<>(-1, new LinkPlayerInfo());
    }

    public final Pair<Integer, LinkPlayerInfo> LJJZZIII(long j, Integer num) {
        LinkPlayerInfo linkPlayerInfo;
        User user;
        int i = 0;
        for (Object obj : this.LLLIIII.LL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if ((obj instanceof LinkPlayerInfo) && (user = (linkPlayerInfo = (LinkPlayerInfo) obj).mUser) != null && user.getId() == j && (num == null || linkPlayerInfo.LIZIZ == num.intValue())) {
                return new Pair<>(Integer.valueOf(i), obj);
            }
            i = i2;
        }
        return new Pair<>(-1, new LinkPlayerInfo());
    }

    public final 0rRt LJL() {
        0rRt r0 = this.userManager;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void LJLIIIL(boolean z, long j, Integer num) {
        int iIntValue = ((Number) LJJZZIII(j, num).getFirst()).intValue();
        if (iIntValue < 0 || iIntValue >= this.LLLIIII.getItemCount()) {
            return;
        }
        this.LLLIIII.notifyItemChanged(iIntValue, new 0nSV(z));
    }

    public final void LJLIL() {
        int i;
        int iNextIndex;
        List list = this.LLLIIII.LL;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            i = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Object objPrevious = listIterator.previous();
            if ((objPrevious instanceof LinkPlayerInfo) && ((LinkPlayerInfo) objPrevious).LIZIZ == 1) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Iterator it = this.LLLIIII.LL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if ((next instanceof LinkPlayerInfo) && ((LinkPlayerInfo) next).LIZIZ == 1) {
                i = i2;
                break;
            }
            i2++;
        }
        if (iNextIndex < i || iNextIndex < 0 || i < 0) {
            return;
        }
        this.LLLIIII.notifyItemRangeChanged(i, (iNextIndex - i) + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0393  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLILLLLZI(java.lang.Integer r47, java.lang.String r48) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog.LJLILLLLZI(java.lang.Integer, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJI(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r37, kotlin.jvm.functions.Function0 r38, X.0rZy r39) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog.LJLJI(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, kotlin.jvm.functions.Function0, X.0rZy):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x010a, code lost:
    
        LJLLILLLL(4, 3, r12);
        r0 = r11.linkControlDataHolder;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010f, code lost:
    
        if (r0 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0111, code lost:
    
        r0.LIZ(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0114, code lost:
    
        if (r14 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0116, code lost:
    
        r14 = 4;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0044 A[EDGE_INSN: B:130:0x0044->B:12:0x0044 BREAK  A[LOOP:4: B:87:0x0149->B:134:0x0149], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x011a A[EDGE_INSN: B:139:0x011a->B:75:0x011a BREAK  A[LOOP:5: B:61:0x00ed->B:142:0x00ed], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c0 A[PHI: r14
  0x00c0: PHI (r14v6 java.lang.Integer) = (r14v0 java.lang.Integer), (r14v7 java.lang.Integer) binds: [B:26:0x006c, B:49:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e5 A[EDGE_INSN: B:118:0x00e5->B:60:0x00e5 BREAK  A[LOOP:2: B:53:0x00ca->B:121:0x00ca], PHI: r14
  0x00e5: PHI (r14v1 java.lang.Integer) = 
  (r14v0 java.lang.Integer)
  (r14v6 java.lang.Integer)
  (r14v6 java.lang.Integer)
  (r14v6 java.lang.Integer)
  (r14v7 java.lang.Integer)
 binds: [B:24:0x0066, B:51:0x00c4, B:118:0x00e5, B:59:0x00e3, B:49:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0141 A[EDGE_INSN: B:124:0x0141->B:86:0x0141 BREAK  A[LOOP:3: B:79:0x0126->B:127:0x0126]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJI(long r12, java.lang.Integer r14) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog.LJLJJI(long, java.lang.Integer):void");
    }

    public final void LJLJJL(int i, Integer num) {
        if (i == 0 && num == null) {
            AppCompatTextView appCompatTextView = this.LLLII;
            if (appCompatTextView != null) {
                0RuM.LJI(appCompatTextView);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLLII;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(0SwI.LJ(i, num));
        }
        AppCompatTextView appCompatTextView3 = this.LLLII;
        if (appCompatTextView3 != null) {
            0H7a.LJLLILLLL(appCompatTextView3, 0s9I.LJIIJ());
        }
    }

    public final void LJLJJLL(long j, boolean z) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserPermitSuccess, uid=");
        sbLIZ.append(j);
        sbLIZ.append(", dismissPanel=");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        if (this.LLJJJJJIL) {
            if (isShowing() && z && !LinkMicManagePanelKeepOpenSetting.isEnabled()) {
                dismiss();
                061P.LJ(this);
            }
            int iLJIIL = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
            C02zH c02zH = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0rwd.LJIIJ(true, j, iLJIIL, 0JCy.LJII());
        }
    }

    public final void LJLJL(long j, Throwable th) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserRejectApplyFail, uid=");
        sbLIZ.append(j);
        sbLIZ.append(", throwable=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
    }

    public final void LJLJLJ(long j) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserRejectApplySuccess, uid=");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        int iIntValue = ((Number) LJJZZI(j).getFirst()).intValue();
        if (iIntValue == -1) {
            return;
        }
        List list = this.LLLIIII.LL;
        0H7a.LJIIIIZZ(list, new 0rWU());
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = 0;
                break;
            } else if (ListProtector.get(list, i) instanceof 0rkA) {
                break;
            } else {
                i++;
            }
        }
        0Rv8 r1 = this.LLLIIII;
        0sNY.LJIILJJIL(r1.LL, iIntValue, r1);
        int i2 = this.LLLIZZ - 1;
        this.LLLIZZ = i2;
        if (i2 <= 0) {
            0Rv8 r12 = this.LLLIIII;
            0sNY.LJIILJJIL(r12.LL, i, r12);
            if (list.size() == 1) {
                LJLL();
                return;
            }
            return;
        }
        Object obj = ListProtector.get(list, i);
        0rkA r22 = obj instanceof 0rkA ? (0rkA) obj : null;
        int i3 = this.LLLIZZ;
        if (i3 == 1) {
            if (r22 != null) {
                r22.LIZ = 050n.LJIJJ(2131845254, new Object[]{Integer.valueOf(i3)});
                r22.LIZIZ = 0;
            }
        } else if (r22 != null) {
            r22.LIZ = 050n.LJIJJ(2131845255, new Object[]{Integer.valueOf(i3)});
            r22.LIZIZ = 0;
        }
        this.LLLIIII.notifyItemChanged(i);
    }

    public final void LJLJLLL() {
        RecyclerView recyclerView = this.LLJLLL;
        if (recyclerView == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(recyclerView, this.LLLLIL);
        RecyclerView recyclerView2 = this.LLJLLL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        HandlerHook.viewPost(recyclerView2, this.LLLLIL);
    }

    public final void LJLL() {
        06Q7.LIZIZ("MultiGuestModeratorsManageDialog", "showAnchorOnly");
        0sOy r1 = new 0sOy();
        0PqQ.LIZ.getClass();
        LinkPlayerInfo linkPlayerInfoLJIIJ = 0PqQ.LJIIJ();
        if (linkPlayerInfoLJIIJ != null) {
            r1.add(linkPlayerInfoLJIIJ);
        }
        r1.add(new 1dm4());
        0Rv8 r0 = this.LLLIIII;
        r0.LL = r1;
        r0.notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void LJLLI(boolean z, List<? extends LinkPlayerInfo> list, List<? extends LinkPlayerInfo> list2, List<? extends LinkPlayerInfo> list3, List<? extends LinkPlayerInfo> list4, List<? extends LinkPlayerInfo> list5, List<? extends LinkPlayerInfo> list6) {
        ?? arrayList;
        Long lValueOf;
        ?? arrayList2;
        ?? arrayList3;
        List<? extends LinkPlayerInfo> list7;
        Collection collection;
        LinkPlayerInfo linkPlayerInfo;
        0rc1 r2;
        0J9p r13;
        List<? extends LinkPlayerInfo> arrayList4 = list3;
        if (list == null || list.isEmpty()) {
            arrayList = list6;
        } else {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                User user = ((LinkPlayerInfo) it.next()).mUser;
                if (user != null && (lValueOf = Long.valueOf(user.getId())) != null) {
                    hashSet.add(lValueOf);
                }
            }
            if (list6 != null) {
                arrayList = new ArrayList();
                for (Object obj : list6) {
                    User user2 = ((LinkPlayerInfo) obj).mUser;
                    if (!C03SI.LJJJJJL(user2 != null ? Long.valueOf(user2.getId()) : null, hashSet)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = 0;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        0gb7 r11 = new 0gb7();
        if (list4 == null) {
            arrayList2 = 0;
        } else if (0SbD.LJIILIIL()) {
            arrayList2 = new ArrayList();
            for (Object obj2 : list4) {
                if (((Boolean) r11.invoke(obj2)).booleanValue()) {
                    arrayList2.add(obj2);
                }
            }
        } else {
            arrayList2 = list4;
        }
        if (list2 == null) {
            arrayList3 = 0;
        } else if (0SbD.LJIILIIL()) {
            arrayList3 = new ArrayList();
            for (Object obj3 : list2) {
                if (((Boolean) r11.invoke(obj3)).booleanValue()) {
                    arrayList3.add(obj3);
                }
            }
        } else {
            arrayList3 = list2;
        }
        if (z) {
            if (this.LLLLLLJ.LIZ()) {
                0reG r0 = this.LLLLLLJ;
                r0.getClass();
                Pair pair = new Pair(r0.LJ, r0.LJFF);
                this.LLLLLLJ.LIZJ((List) arrayList3, arrayList4, false);
                arrayList3 = (List) pair.getFirst();
                arrayList4 = (List) pair.getSecond();
                if (list != null) {
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList6.add(Long.valueOf(((LinkPlayerInfo) it2.next()).mUser.getId()));
                    }
                    if (arrayList4 != null) {
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj4 : arrayList4) {
                            if (!arrayList6.contains(Long.valueOf(((LinkPlayerInfo) obj4).mUser.getId()))) {
                                arrayList7.add(obj4);
                            }
                        }
                        arrayList4 = new ArrayList<>(arrayList7);
                    }
                    if (arrayList3 != 0) {
                        ArrayList arrayList8 = new ArrayList();
                        for (Object obj5 : arrayList3) {
                            if (!arrayList6.contains(Long.valueOf(((LinkPlayerInfo) obj5).mUser.getId()))) {
                                arrayList8.add(obj5);
                            }
                        }
                        arrayList3 = new ArrayList(arrayList8);
                    }
                }
            } else {
                this.LLLLLLJ.LIZJ((List) arrayList3, arrayList4, true);
            }
        }
        if (arrayList2 != 0) {
            arrayList5.addAll(arrayList2);
        }
        if (arrayList3 != 0) {
            arrayList5.addAll(arrayList3);
        }
        if ((list != null ? list.size() : 0) >= 2 && !this.LLLIIIIL) {
            this.LLLIIIIL = true;
            0TWn.LIZJ("guest_in_link", (list != null ? list.size() : 0) - 1, (Integer) null, (Integer) null, 60);
        }
        if (arrayList3 != 0 && !arrayList3.isEmpty() && !this.LLLIL) {
            this.LLLIL = true;
            int size = arrayList3 != 0 ? arrayList3.size() : 0;
            C02zH c02zH = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            if (0JCy.LJIJ()) {
                0JD1.LIZ().getClass();
                r13 = 0JCy.LJII();
            } else {
                MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
                if (multiGuestDataHolder == null) {
                    multiGuestDataHolder = null;
                }
                r13 = multiGuestDataHolder.LJJJJJ;
            }
            0rZg.LIZJ(size, r13, 0rwd.LJI(07G7.LJ().LJJII), (Integer) null, (Integer) null);
        }
        if (arrayList4 != null && !arrayList4.isEmpty() && !this.LLLIIIL) {
            this.LLLIIIL = true;
            0rZf.LIZ(arrayList4 != null ? arrayList4.size() : 0, 0rwd.LJI(07G7.LJ().LJJII), (Integer) null, (String) null);
        }
        this.LLLIZZ = arrayList5.size();
        boolean z2 = list == null || list.isEmpty() || (list.size() == 1 && ((LinkPlayerInfo) ListProtector.get(list, 0)).LIZIZ == 0);
        if (this.LLLLLJIL) {
            list7 = list5;
            collection = arrayList;
        } else {
            list7 = null;
            collection = null;
        }
        if (z2 && ((arrayList3 == 0 || arrayList3.isEmpty()) && ((arrayList4 == null || arrayList4.isEmpty()) && ((arrayList2 == 0 || arrayList2.isEmpty()) && ((list7 == null || list7.isEmpty()) && (collection == null || collection.isEmpty())))))) {
            LJLL();
            return;
        }
        ((ArrayList) this.LLLLII).clear();
        if (list != null) {
            ((ArrayList) this.LLLLII).addAll(list);
        }
        ((ArrayList) this.LLLLILI).clear();
        if (arrayList3 != 0) {
            ((ArrayList) this.LLLLILI).addAll(arrayList3);
        }
        ((ArrayList) this.LLLLJ).clear();
        ((ArrayList) this.LLLLJ).addAll(arrayList5);
        ((ArrayList) this.LLLLJI).clear();
        if (arrayList4 != null) {
            ((ArrayList) this.LLLLJI).addAll(arrayList4);
        }
        ((ArrayList) this.LLLLL).clear();
        if (list5 != null) {
            ((ArrayList) this.LLLLL).addAll(list5);
        }
        ((ArrayList) this.LLLLLIL).clear();
        if (arrayList != 0) {
            ((ArrayList) this.LLLLLIL).addAll(arrayList);
        }
        0sOy r9 = new 0sOy();
        0PqQ.LIZ.getClass();
        LinkPlayerInfo linkPlayerInfoLJIIJ = 0PqQ.LJIIJ();
        if (linkPlayerInfoLJIIJ != null) {
            r9.add(linkPlayerInfoLJIIJ);
        }
        if (list != null && !list.isEmpty()) {
            for (LinkPlayerInfo linkPlayerInfo2 : list) {
                long id = linkPlayerInfo2.mUser.getId();
                0PqQ.LIZ.getClass();
                if (id != 0PqQ.LJIIIZ()) {
                    linkPlayerInfo2.LIZIZ = 1;
                    r9.add(linkPlayerInfo2);
                }
            }
        }
        if ((arrayList3 != 0 && !arrayList3.isEmpty()) || (arrayList2 != 0 && !arrayList2.isEmpty())) {
            int size2 = (arrayList2 != 0 ? arrayList2.size() : 0) + (arrayList3 != 0 ? arrayList3.size() : 0);
            if (size2 == 1) {
                r9.add(new 0rkA(050n.LJIJJ(2131845254, new Object[]{Integer.valueOf(size2)}), 0));
            } else {
                r9.add(new 0rkA(050n.LJIJJ(2131845255, new Object[]{Integer.valueOf(size2)}), 0));
            }
            if (arrayList2 != 0) {
                for (LinkPlayerInfo linkPlayerInfo3 : arrayList2) {
                    linkPlayerInfo3.LIZIZ = 2;
                    linkPlayerInfo3.LIZJ = true;
                    r9.add(linkPlayerInfo3);
                }
            }
            if (arrayList3 != 0) {
                int i = 0;
                for (Object obj6 : arrayList3) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    LinkPlayerInfo linkPlayerInfo4 = (LinkPlayerInfo) obj6;
                    linkPlayerInfo4.LIZIZ = 2;
                    linkPlayerInfo4.LIZJ = false;
                    r9.add(linkPlayerInfo4);
                    i = i2;
                }
            }
        }
        if (!(arrayList4 == null || arrayList4.isEmpty())) {
            r9.add(new 0rkA(050n.LJIJI(2131847862), 1));
            int i3 = 0;
            for (Object obj7 : arrayList4) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                LinkPlayerInfo linkPlayerInfo5 = (LinkPlayerInfo) obj7;
                linkPlayerInfo5.LIZIZ = 3;
                r9.add(linkPlayerInfo5);
                i3 = i4;
            }
        }
        if (this.LLLLLJIL) {
            if (list5 != null && !list5.isEmpty()) {
                r9.add(new 0rkA(050n.LJIJI(2131845317), 3));
                for (LinkPlayerInfo linkPlayerInfo6 : list5) {
                    linkPlayerInfo6.LIZIZ = 4;
                    r9.add(linkPlayerInfo6);
                }
            }
            if (arrayList != 0 && !arrayList.isEmpty()) {
                r9.add(new 0rkA(050n.LJIJI(2131862349), 9));
                for (LinkPlayerInfo linkPlayerInfo7 : arrayList) {
                    linkPlayerInfo7.LIZIZ = 6;
                    r9.add(linkPlayerInfo7);
                }
            }
        }
        this.LLLJL.clear();
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LLLL);
        ArrayList arrayList9 = new ArrayList();
        Iterator it3 = r9.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if ((next instanceof LinkPlayerInfo) && mapLJIJJLI.containsKey(((LinkPlayerInfo) next).mUser.getIdStr())) {
                arrayList9.add(next);
            }
        }
        Iterator it4 = arrayList9.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if ((next2 instanceof LinkPlayerInfo) && (linkPlayerInfo = (LinkPlayerInfo) next2) != null && (r2 = (0rc1) ((LinkedHashMap) this.LLLL).get(linkPlayerInfo.mUser.getIdStr())) != null && linkPlayerInfo.LIZ == r2.LIZ && linkPlayerInfo.mRoleType == r2.LIZLLL) {
                this.LLLJL.add(linkPlayerInfo.mUser.getIdStr());
            }
        }
        try {
            0sOy r22 = new 0sOy();
            r22.addAll(this.LLLIIII.LL);
            00J7.LIZ(new 0ru3(r22, r9, this.LLLLIILL), true).LIZJ(this.LLLIIII);
            this.LLLIIII.LL = r9;
        } catch (Throwable th) {
            06Q7.LJFF("MultiGuestModeratorsManageDialog", "DiffUtil update error", th);
            0Rv8 r02 = this.LLLIIII;
            r02.LL = r9;
            r02.notifyDataSetChanged();
        }
    }

    public final void LJLLILLLL(int i, int i2, long j) {
        User user;
        List listLIZLLL;
        Object next;
        User user2;
        User user3;
        List listLJIIJJI;
        Object next2;
        User user4;
        List listLJIIZILJ;
        Object next3;
        0rRt r0 = LJL();
        LinkPlayerInfo linkPlayerInfo = null;
        0TfV r1 = r0 != null ? r0.LIZ() : null;
        if (i == 4) {
            if (r1 != null && (listLIZLLL = r1.LIZLLL()) != null) {
                Iterator it = listLIZLLL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    User user5 = ((LinkPlayerInfo) next).mUser;
                    if (user5 != null && user5.getId() == j) {
                        break;
                    }
                }
                LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) next;
                if (linkPlayerInfo2 != null) {
                    linkPlayerInfo2.mRoleType = i2;
                }
            }
            Iterator<LinkPlayerInfo> it2 = this.LLLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                LinkPlayerInfo next4 = it2.next();
                LinkPlayerInfo linkPlayerInfo3 = next4;
                if (linkPlayerInfo3 != null && (user = linkPlayerInfo3.mUser) != null && user.getId() == j) {
                    linkPlayerInfo = next4;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo4 = linkPlayerInfo;
            if (linkPlayerInfo4 != null) {
                linkPlayerInfo4.mRoleType = i2;
            }
        } else if (i != 6) {
            if (r1 != null && (listLJIIZILJ = r1.LJIIZILJ()) != null) {
                Iterator it3 = listLJIIZILJ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    User user6 = ((LinkPlayerInfo) next3).mUser;
                    if (user6 != null && user6.getId() == j) {
                        break;
                    }
                }
                LinkPlayerInfo linkPlayerInfo5 = (LinkPlayerInfo) next3;
                if (linkPlayerInfo5 != null) {
                    linkPlayerInfo5.mRoleType = i2;
                }
            }
            Iterator<LinkPlayerInfo> it4 = this.LLLLJI.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                LinkPlayerInfo next5 = it4.next();
                LinkPlayerInfo linkPlayerInfo6 = next5;
                if (linkPlayerInfo6 != null && (user4 = linkPlayerInfo6.mUser) != null && user4.getId() == j) {
                    linkPlayerInfo = next5;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo7 = linkPlayerInfo;
            if (linkPlayerInfo7 != null) {
                linkPlayerInfo7.mRoleType = i2;
            }
        } else {
            if (r1 != null && (listLJIIJJI = r1.LJIIJJI()) != null) {
                Iterator it5 = listLJIIJJI.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it5.next();
                    User user7 = ((LinkPlayerInfo) next2).mUser;
                    if (user7 != null && user7.getId() == j) {
                        break;
                    }
                }
                LinkPlayerInfo linkPlayerInfo8 = (LinkPlayerInfo) next2;
                if (linkPlayerInfo8 != null) {
                    linkPlayerInfo8.mRoleType = i2;
                }
            }
            Iterator<LinkPlayerInfo> it6 = this.LLLLLIL.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                LinkPlayerInfo next6 = it6.next();
                LinkPlayerInfo linkPlayerInfo9 = next6;
                if (linkPlayerInfo9 != null && (user3 = linkPlayerInfo9.mUser) != null && user3.getId() == j) {
                    linkPlayerInfo = next6;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo10 = linkPlayerInfo;
            if (linkPlayerInfo10 != null) {
                linkPlayerInfo10.mRoleType = i2;
            }
        }
        Pair<Integer, LinkPlayerInfo> pairLJJZZIII = LJJZZIII(j, Integer.valueOf(i));
        int iIntValue = ((Number) pairLJJZZIII.getFirst()).intValue();
        LinkPlayerInfo linkPlayerInfo11 = (LinkPlayerInfo) pairLJJZZIII.getSecond();
        if (iIntValue < 0 || (user2 = linkPlayerInfo11.mUser) == null || user2.getId() != j) {
            return;
        }
        linkPlayerInfo11.mRoleType = i2;
    }

    public final void M5(View view) {
        String str;
        0rc1 r4;
        Object tag = view.getTag(2131397730);
        Integer num = null;
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            return;
        }
        this.LLLLIIIILLL.put(str, Integer.valueOf(view.hashCode()));
        Object tag2 = view.getTag(2131397731);
        if ((tag2 instanceof 0rc1) && (r4 = (0rc1) tag2) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewAttached ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(view.hashCode());
            06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", 02y4.LIZIZ(sbLIZ));
            num = r4.LJ;
            if (!this.LLLL.containsKey(str)) {
                06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", "not contains");
                this.LLLL.put(str, r4);
            } else if (Intrinsics.LJI(((LinkedHashMap) this.LLLL).get(str), r4) && this.LLLJ) {
                06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", "contains but not changed");
            } else {
                06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", "contains but not check");
                this.LLLL.put(str, r4);
            }
        }
        if (!this.LLLLIILL) {
            LJLILLLLZI(num, str);
        } else {
            this.LLLLIIL.put(str, num);
            LJLJLLL();
        }
    }

    public final void V(View view) {
        String str;
        Object tag = view.getTag(2131397730);
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewDetached ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(view.hashCode());
        06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", 02y4.LIZIZ(sbLIZ));
        if (this.LLLLIIIILLL.containsKey(str)) {
            Integer num = (Integer) ((LinkedHashMap) this.LLLLIIIILLL).get(str);
            int iHashCode = view.hashCode();
            if (num == null || num.intValue() != iHashCode) {
                return;
            }
            06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", "RealDetached");
            this.LLLL.remove(str);
            this.LLLLIIIILLL.remove(str);
            this.LLLLIIL.remove(str);
        }
    }

    @Override // X.C037P, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "dismiss");
        0o0U r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        super.dismiss();
        ((LinkedHashMap) this.LLLLIIL).clear();
        RecyclerView recyclerView = this.LLJLLL;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LLLLIL);
        }
        ConcurrentHashSet concurrentHashSet = 0TWn.LIZ;
        06Q7.LIZIZ("TrackerHelper", "clear");
        0TWn.LIZ.clear();
        0rRu r1 = this.LLLLLLL;
        if (r1 != null) {
            LJL().LJIL(r1);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLLILZLLLI.getClass();
        0reG r2 = this.LLLLLLJ;
        r2.LIZIZ = false;
        C03CW c03cw = r2.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        r2.LJI = null;
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        (multiGuestDataHolder != null ? multiGuestDataHolder : null).getClass();
    }

    @Override // X.C037W
    public final DataChannel getDataChannel() {
        return this.LLJJL;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0367, android.view.View] */
    @Override // X.AbstractDialogC0221037e, X.C036A, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        0rci r1;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "onAttachedToWindow");
        super.onAttachedToWindow();
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Ra3(RequestSettingSuccessEvent.class, this, new 0gbT(this));
        }
        DataChannel dataChannel2 = this.LLJJL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(LinkInRoomGuestApplySucceedEvent.class, this, new 0reB(this));
            dataChannel2.Ra3(LinkInRoomAudienceCancelApplySucceedEvent.class, this, new 0XbS(this));
            dataChannel2.Ra3(LinkInRoomAudienceCancelApplyFailEvent.class, this, new 0XbQ(this));
            dataChannel2.Ra3(MultiLiveUserMediaEvent.class, this, new 0rcU(this));
            dataChannel2.Ra3(ModeratorSeiMediaUpdateEvent.class, this, new 0rcV(this));
            dataChannel2.Ra3(MultiGuestInvitePreApprovedChannel.class, this, new 0Xhe(this));
        }
        0J9T.LJIIIIZZ().Hb(this.LLLLLL);
        this.LLJLILLLLZIIL = (C03CW) 0IRU.LIZ().LJ(0S7U.class).LJL(new 0XbP(this));
        0re9 r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            this.LLLJIL = new 0rci();
            0rci r6 = this.LLLJIL;
            if (r6 != null) {
                View viewFindViewById = findViewById(2131379489);
                DataChannel dataChannel3 = this.LLJJL;
                Context context = getContext();
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "init");
                r6.LLJJJJ = new C254003zJ();
                r6.LLJJJ = r3;
                r6.LLJJJIL = context;
                r6.LL = viewFindViewById.findViewById(2131389774);
                ?? r32 = (AnonymousClass0367) viewFindViewById.findViewById(2131389775);
                r6.LLJJIJI = r32;
                if (r32 != 0) {
                    0H7a.LJLJJLL((View) r32, 2131389775, 1000L, new 0rcl(r6));
                }
                r6.LLJJIJIL = dataChannel3;
                if (dataChannel3 != null) {
                    dataChannel3.Ra3(MultiGuestAnchorPanelSettingChangeFromIMEvent.class, r6, new 0rZt(r6));
                }
                0BDy.LIZLLL().LIZ(r6);
                r6.LIZLLL();
                DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = 0TWk.LIZIZ();
                if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null) {
                    deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LJ(new 0rd1(r6));
                }
            }
            0rci r2 = this.LLLJIL;
            if (r2 != null) {
                0XbR r12 = new 0XbR(this);
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "setCancelReserveListener");
                r2.LLJJJJJIL = r12;
            }
            if (this.LLJJLIIIJLLLLLLLZ.LIZ != 0reA.AUTO_REQUEST || (r1 = this.LLLJIL) == null) {
                return;
            }
            r1.LIZIZ(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0133  */
    @Override // X.AbstractDialogC0221037e, android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog.onCreate(android.os.Bundle):void");
    }

    @Override // X.AbstractDialogC0221037e, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        DialogC0228037l dialogC0228037l;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "onDetachedFromWindow");
        super.onDetachedFromWindow();
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0J9T.LJIIIIZZ().dk(this.LLLLLL);
        04jJ.LIZJ(IInteractService.class).Jc2(this.LLLLLLIL);
        C03CW c03cw = this.LLJLILLLLZIIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJLILLLLZIIL = null;
        0rci r2 = this.LLLJIL;
        if (r2 != null) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "destroy");
            DataChannel dataChannel2 = r2.LLJJIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(r2);
            }
            0BDy.LIZLLL().LIZJ(r2);
            DialogC0228037l dialogC0228037l2 = r2.LLJJIJIIJIL;
            if (dialogC0228037l2 != null && dialogC0228037l2.isShowing() && (dialogC0228037l = r2.LLJJIJIIJIL) != null) {
                dialogC0228037l.dismiss();
                061P.LJ(dialogC0228037l);
            }
            C254003zJ c254003zJ = r2.LLJJJJ;
            if (c254003zJ != null) {
                c254003zJ.LJ();
            }
            r2.LLJJJJJIL = null;
        }
        this.LLLJIL = null;
        this.LLLIIII.LL = new 0sOy();
        C034Y c034y = this.LLJLLL;
        (c034y != null ? c034y : null).getRecycledViewPool().clear();
        ((LinkedHashMap) this.LLLL).clear();
        ((LinkedHashMap) this.LLLLIIIILLL).clear();
        this.LLLJL.clear();
        ((LinkedHashMap) this.LLLLIIL).clear();
        RecyclerView recyclerView = this.LLJLLL;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LLLLIL);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.C037P, android.app.Dialog
    public final void onStop() {
        super.onStop();
    }

    public final void pZ2(Throwable th) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserKickOutFailed, throwable=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
    }

    public final void qO0(long j) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserKickOutSuccess, uid=");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
    }

    public final void rn0(long j) {
        int iIntValue;
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserRejectApplyFinished, uid=");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", strLIZIZ);
        if (this.LLJJJJJIL && (iIntValue = ((Number) LJJZZI(j).getFirst()).intValue()) != -1) {
            this.LLLIIII.notifyItemChanged(iIntValue);
        }
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("MultiGuestModeratorsManageDialog", "show");
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/livesdk/widget/CommonBottomDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/CWsUo1iBY5V9wyFjXxa9pzZZxamWHDxtf4dMzirOfvqaXZW1Met5UFGW9/7lMeynIyd2Tv9cyHgoybAL1kyJfhmtUOmKrB7kRJMOI=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        this.LLLJ = true;
        if (this.LLLILZJ) {
            return;
        }
        this.LLLILZJ = true;
        0rRt r0 = LJL();
        0TfV r4 = r0 != null ? r0.LIZ() : null;
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        0rZV.LJ("guest_icon", _UrlKt.FRAGMENT_ENCODE_SET, r4, (multiGuestDataHolder != null ? multiGuestDataHolder : null).LIZIZ(), (String) null, 0, 0, (String) null, 0, 0L, 0, (String) null, false, false, (Map) null, 32752);
    }
}
