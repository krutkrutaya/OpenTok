package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenCoHostPanelEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.interaction.common.arch.InteractionEngineRunningChannel;
import com.bytedance.android.live.liveinteract.api.AnchorClickMultiCoHostIconChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.android.live.liveinteract.api.MultiCoHostApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiCoHostInteractionShowChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.event.CoHostInviteCountDownUpdateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostOnboardPermitChannel;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostFullChannel;
import com.bytedance.android.live.liveinteract.multihost.event.ReserveListStateChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.KickOutAllMultiGuestGuestsEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.dataChannel.CoHostIsClickInvite;
import com.bytedance.android.livesdk.dataChannel.CoHostQuickPairEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UnLockCoHostLopEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteSnapshotDetailLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.EnableCoHostAvoidCohostIconSetForResumeLive;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdk.livesetting.subscription.LiveCoHostForSubscribersOnlyLiveSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.message.OptPairInfo;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.RegionalRestricted;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199290T3v implements 0PI8 {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public final InterfaceC199220T3o LL;
    public final LifecycleOwner LLJJIJI;
    public final C199250T3r LLJJIJIIJIL;
    public final Object LLJJIJIL = new Object();
    public long LLJJJ;
    public InterfaceC183590ScH LLJJJIL;
    public Context LLJJJJ;
    public 038L LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ImageView LLJJL;
    public 037n LLJJLIIIJLLLLLLLZ;
    public 037n LLJL;
    public 037n LLJLIL;
    public View LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 0353 LLJLLIL;
    public 0353 LLJLLL;
    public 038L LLJZ;
    public 030i LLJZIJLIL;
    public 0385 LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public 0329 LLLFZ;
    public 038L LLLI;
    public C184780SeC LLLII;
    public DataChannel LLLIIII;
    public 03CW LLLIIIIL;
    public 03CW LLLIIIL;
    public 03CW LLLIIL;
    public boolean LLLIILIL;
    public final 03VG LLLIL;
    public 1KKo LLLILZ;
    public DataChannel LLLILZJ;
    public boolean LLLILZLLLI;
    public final CoHostFriendNoticeService LLLIZZ;
    public final 03zJ LLLJ;
    public boolean LLLJIL;
    public final Map<String, TextView> LLLJL;
    public 0329 LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public 0P8A LLLLIIL;
    public boolean LLLLIILL;
    public int LLLLIILLL;
    public final 0ry0 LLLLIL;
    public final C0T4E LLLLILI;
    public int LLLLJ;

    static {
        03US r4 = new 03US(C199290T3v.class, "tooltipToken", "getTooltipToken()J", 0);
        02zz.LIZ.getClass();
        LLLLJI = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0T4E] */
    public C199290T3v(InterfaceC199220T3o interfaceC199220T3o, LifecycleOwner lifecycleOwner, C199250T3r c199250T3r) {
        this.LL = interfaceC199220T3o;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c199250T3r;
        03VA.LIZ.getClass();
        this.LLLIL = new 03VG();
        this.LLLIZZ = new CoHostFriendNoticeService();
        this.LLLJ = new 03zJ();
        this.LLLJL = new LinkedHashMap();
        this.LLLLIIL = 0P8A.NONE;
        this.LLLLIL = new 0ry0(this);
        this.LLLLILI = new InterfaceC171850RyR() { // from class: X.0T4E
            @Override // X.InterfaceC171850RyR
            public final void LIZ(boolean z) {
                if (0rKo.LIZIZ() && z && !0J9T.LJII().LLLZI()) {
                    this.LIZ.LJIILLIIL(2130975547);
                    this.LIZ.LLLIILIL = true;
                    06Q7.LIZIZ("ToolbarCoHostBehavior", "setCohostIconInMultiGuest, multi-guest start");
                } else {
                    if (0J9T.LJIIIZ().zb()) {
                        return;
                    }
                    this.LIZ.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("setLinkDrawable, multi-guest close. linkCrossRoomState:");
                    sbLIZ.append(this.LIZ.LLLLIILLL);
                    06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
                    this.LIZ.LJIJI();
                    this.LIZ.LLLIILIL = false;
                }
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011 A[PHI: r1
  0x0011: PHI (r1v6 java.lang.Integer) = (r1v2 java.lang.Integer), (r1v7 java.lang.Integer) binds: [B:27:0x00ad, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJII(com.bytedance.android.livesdkapi.depend.model.live.Room r39, java.util.HashMap r40, java.lang.String r41, boolean r42, kotlin.jvm.functions.Function0 r43, kotlin.jvm.functions.Function1 r44) {
        /*
            java.lang.String r0 = "invite_type"
            r2 = r40
            java.lang.Object r1 = r2.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            r10 = 0
            if (r0 == 0) goto La0
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto La0
        L11:
            int r9 = r1.intValue()
        L15:
            X.1JxE r3 = new X.1JxE
            long r25 = r39.getId()
            long r27 = r39.getOwnerUserId()
            long r29 = X.C164890RnD.LJIILIIL(r39)
            long r31 = X.C164890RnD.LJIIL(r39)
            r11 = 0
            X.1K80 r6 = new X.1K80
            java.lang.Long r0 = X.0BDo.LJIIJ()
            if (r0 == 0) goto L9d
            long r7 = r0.longValue()
        L34:
            java.lang.String r0 = "request_id"
            java.lang.Object r0 = r2.get(r0)
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto L41
            r10 = r0
            java.lang.String r10 = (java.lang.String) r10
        L41:
            java.lang.String r0 = ""
            if (r10 != 0) goto L46
            r10 = r0
        L46:
            java.lang.String r12 = X.09rf.LIZIZ(r2)
            if (r12 != 0) goto L4d
            r12 = r0
        L4d:
            com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting.INSTANCE
            int r0 = r0.getValue()
            long r0 = (long) r0
            r4 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r4
            java.lang.Long r13 = java.lang.Long.valueOf(r0)
            X.1JxQ r0 = X.1JxQ.LIZ
            java.util.Map r14 = r0.LIZJ(r2)
            r15 = 0
            r16 = 0
            r24 = 32648(0x7f88, float:4.575E-41)
            r18 = r15
            r19 = r16
            r21 = r11
            r22 = r15
            r23 = r15
            r6.<init>(r7, r9, r10, r11, r12, r13, r14, r15, r16, r18, r19, r21, r22, r23, r24)
            X.1K80 r39 = X.1K8c.LIZ(r6, r2)
            r40 = 736(0x2e0, float:1.031E-42)
            r33 = 0
            r24 = r42
            r37 = r41
            r23 = r3
            r35 = r11
            r36 = r11
            r38 = r11
            r23.<init>(r24, r25, r27, r29, r31, r33, r35, r36, r37, r38, r39, r40)
            X.0sqY r2 = new X.0sqY
            r0 = r44
            r1 = r43
            r2.<init>(r1, r0)
            if (r24 == 0) goto Lb4
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            r0.LJIIIIZZ(r3, r2)
            return
        L9d:
            r7 = 0
            goto L34
        La0:
            java.lang.String r0 = "source_type"
            java.lang.Object r1 = r2.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto Lb1
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Lb1
            goto L11
        Lb1:
            r9 = 0
            goto L15
        Lb4:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r1 = X.0J9T.LJII()
            X.1K6i r0 = X.1K6i.LIZ
            r1.LIZLLL(r3, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199290T3v.LJJII(com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.HashMap, java.lang.String, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(View view, String str) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        if (C0TYU.LIZ) {
            ViewParent parent2 = null;
            if (view != null && (parent = view.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if (!(parent2 instanceof FrameLayout) || (viewGroup = (ViewGroup) parent2) == null) {
                return;
            }
            0329 r2 = (View) ((LinkedHashMap) this.LLLJL).get("MixMode");
            if (r2 == null) {
                r2 = new 0329(view.getContext());
                r2.setTextAppearance(2131887315);
                r2.setText(str);
                C128000fM.LLJJJIL(r2, 0);
                this.LLLJL.put("MixMode", r2);
            }
            if (Intrinsics.LJI(r2.getParent(), viewGroup)) {
                return;
            }
            ViewParent parent3 = r2.getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                C128000fM.LJJJJZ(r2, viewGroup2);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getLayoutParams());
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.gravity = 21;
            viewGroup.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
    }

    public final void LIZIZ(long j, Throwable th) {
        if (th instanceof 0Eyp) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onInviteFailed extra = ");
            0Eyp r6 = (0Eyp) th;
            sbLIZ.append(r6.getExtra());
            0Tyi.LJFF("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LLLILZJ;
            if (dataChannel != null) {
                dataChannel.L90(ReserveListStateChangeEvent.class, new 1do0());
            }
        }
    }

    public final void LIZJ() {
        Integer num;
        View view;
        View viewLJI = LJI();
        Object parent = viewLJI != null ? viewLJI.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            1OAW.LIZIZ(view);
        }
        if (this.LLLLIIIILLL) {
            this.LLLLIIIILLL = false;
            1Jw2 r0 = 1Jw2.LIZ;
            DataChannel dataChannel = this.LLLILZJ;
            HashMap map = new HashMap();
            map.put("reservation_type", "cohost");
            map.put("position", 1Jw2.LJJJLL(dataChannel));
            map.put("reservation_anchor_cnts", String.valueOf((dataChannel == null || (num = (Integer) dataChannel.fY(MultiCoHostApplyCountChannel.class)) == null) ? 0 : num.intValue()));
            1Jd1.LIZ(map, dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false);
            0H0z r02 = 0H0y.LIZ("livesdk_reservation_dot_click");
            r02.LJJI(dataChannel);
            r02.LJJIJIL(map);
            r02.LIZ();
        }
    }

    public final void LIZLLL(Room room, HashMap<String, Object> map, ReserveInfo reserveInfo) {
        1Jw2.LLIIII(room, "apply", (C0SDI) null, (String) null, (RivalExtraInfo) null, reserveInfo, (OptPairInfo) null, (Integer) null, (String) null, (Map) null, false, 2012);
        if (0J9T.LJII().P60()) {
            LJJII(room, map, "apply_reserve_bubble", true, new 17zP(room), new 17iX(this, room));
        } else {
            0J9T.LJII().LJIIIIZZ(new 1JxE(1, room.getId(), room.getOwnerUserId(), C164890RnD.LJIILIIL(room), C164890RnD.LJIIL(room), MtCoHostInviteTimeOutSetting.INSTANCE.getValue(), (Room) null, map, "apply_reserve_bubble", 0304.LJIILJJIL(new String[]{"apply_reserve_bubble"}), (1K80) null, 1088), new 17zO(this, room));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(Map<String, String> map) throws 09uT {
        1JwC r5;
        String str;
        String str2 = "connection_icon";
        if (this.LLLFF) {
            this.LLLFF = false;
            if (map != null && (str = map.get("enter_from")) != null) {
                str2 = str;
            }
            r5 = new 1JwC(str2);
        } else if (this.LLLF) {
            r5 = new 1JwC("pk_pairing_popup");
        } else if (0J9T.LJIIIZ().zb()) {
            r5 = new 1JwC("random_match_countdown");
        } else {
            DataChannel dataChannel = this.LLLILZJ;
            r5 = (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C224601FGc.class), Boolean.TRUE)) ? new 1JwC("connection_icon") : new 1JwC("online_friend_icon");
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        Map map2 = 1JyV.LIZ;
        if (1JyV.LIZLLL) {
            1JyV.LIZ.put(strValueOf, new 1K4v());
            C128000fM.LJJZZI(240000L, 1JyV.LIZIZ, new 1JzC(strValueOf));
        }
        int i = C214271Elr.LIZ[EnumC214241Elo.AVAILABLE.ordinal()];
        if (i == 1) {
            1JyV.LJFF(strValueOf, "", true);
            this.LL.LJJJZ(r5, null, "from_cohost_icon", map);
        } else if (i == 2) {
            new 1K3r(strValueOf, this, r5).invoke();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            0riu r1 = 0UyH.LIZ();
            if (r1 != null) {
                r1.LIZLLL(new 1K3s(strValueOf, this, r5));
            } else {
                1JyV.LJFF(strValueOf, "LinkMicAppBundleUtil_is_null", false);
                this.LL.LJJJZ(r5, null, "from_cohost_icon", null);
            }
        }
        C184780SeC c184780SeC = this.LLLII;
        if (c184780SeC != null) {
            c184780SeC.LIZ();
        }
        030i r0 = this.LLJZIJLIL;
        if (r0 != null) {
            C169320RuM.LJI(r0);
        }
        LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room r25, java.util.HashMap<java.lang.String, java.lang.Object> r26, com.bytedance.android.livesdk.model.message.ReserveInfo r27, com.bytedance.android.livesdk.model.message.OptPairInfo r28) {
        /*
            r24 = this;
            r6 = 0
            r2 = r28
            r13 = r27
            r8 = r25
            if (r13 != 0) goto Lc
            if (r2 != 0) goto L24
            return
        Lc:
            r23 = 0
            java.lang.String r9 = "invite"
            r10 = 0
            r3 = 0
            r19 = 2012(0x7dc, float:2.82E-42)
            r11 = r10
            r12 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r17 = r10
            r18 = r6
            X.1Jw2.LLIIII(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            java.lang.String r22 = "invite_reserve_bubble"
            goto L41
        L24:
            if (r13 != 0) goto Lc
            if (r2 == 0) goto Lc
            r23 = 1
            java.lang.String r9 = "invite"
            r10 = 0
            r3 = 0
            r19 = 1980(0x7bc, float:2.775E-42)
            r11 = r10
            r12 = r10
            r13 = r10
            r15 = r10
            r16 = r10
            r17 = r10
            r8 = r8
            r14 = r2
            r18 = r6
            X.1Jw2.LLIIII(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            java.lang.String r22 = "invite_pairing_bubble"
        L41:
            X.1JpL r18 = new X.1JpL
            r21 = r26
            r0 = r24
            r19 = r0
            r20 = r8
            r18 = r18
            r18.<init>(r19, r20, r21, r22, r23)
            if (r23 == 0) goto L87
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = r0.LLLILZJ
            r0 = 0
            if (r2 == 0) goto L84
            long r10 = r2.playbookId
            int r6 = r2.source
        L5c:
            if (r2 == 0) goto L60
            long r0 = r2.mappingId
        L60:
            if (r2 == 0) goto L82
            X.0skD r7 = new X.0skD
            long r4 = r2.expectedTimeSec
            java.lang.Long r2 = java.lang.Long.valueOf(r4)
            r7.<init>(r3, r2, r3)
        L6d:
            r16 = 29
            long r2 = r8.getOwnerUserId()
            java.lang.String r2 = java.lang.String.valueOf(r2)
            java.util.List r17 = java.util.Collections.singletonList(r2)
            r15 = r7
            r13 = r0
            r12 = r6
            X.0sqF.LIZ(r9, r10, r12, r13, r15, r16, r17, r18)
            return
        L82:
            r7 = r3
            goto L6d
        L84:
            r10 = 0
            goto L5c
        L87:
            r18.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199290T3v.LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.HashMap, com.bytedance.android.livesdk.model.message.ReserveInfo, com.bytedance.android.livesdk.model.message.OptPairInfo):void");
    }

    public final View LJI() {
        0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(this.LLLILZJ);
        boolean z = false;
        if (r1 != null && r1.wt(EnumC182960SbG.INTERACTION_FEATURES)) {
            z = true;
        }
        if (z || C176950SFx.LJFF()) {
            0PM9 r2 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(this.LLLILZJ);
            if (r2 == null) {
                return null;
            }
            return r2.dt(this.LLLILZJ, EnumC182960SbG.MORE);
        }
        0PM9 r22 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(this.LLLILZJ);
        if (r22 == null) {
            return null;
        }
        return r22.dt(this.LLLILZJ, EnumC182960SbG.INTERACTION_FEATURES);
    }

    public final long LJII() {
        return ((Number) this.LLLIL.getValue(this, LLLLJI[0])).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.live.base.model.user.User r20, long r21, com.bytedance.android.livesdk.model.message.ReserveInfo r23, com.bytedance.android.livesdk.model.message.OptPairInfo r24) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199290T3v.LJIIIIZZ(com.bytedance.android.live.base.model.user.User, long, com.bytedance.android.livesdk.model.message.ReserveInfo, com.bytedance.android.livesdk.model.message.OptPairInfo):void");
    }

    public final void LJIIIZ(17yn r12) {
        DataChannel dataChannel;
        CoHostInviteListPreloadSetting coHostInviteListPreloadSetting = CoHostInviteListPreloadSetting.INSTANCE;
        if (coHostInviteListPreloadSetting.isEnable() && coHostInviteListPreloadSetting.isFetchWhenCapsuleShowEnabled() && (dataChannel = this.LLLILZJ) != null) {
            long j = r12.LIZ;
            if (j == 0) {
                return;
            }
            if (1K22.LIZLLL) {
                06Q7.LIZIZ("ToolbarCoHostBehavior", "skip capsule preload, panel already opened");
                return;
            }
            long fetchValidTimeMillis = coHostInviteListPreloadSetting.getFetchValidTimeMillis();
            if (fetchValidTimeMillis > 0 && SystemClock.uptimeMillis() - this.LLJJJ > fetchValidTimeMillis) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("skip capsule preload, out of valid window, validTime=");
                sbLIZ.append(fetchValidTimeMillis);
                06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            1K1F r5 = r12.LIZIZ ? 1K1F.FRIENDS : 1K1F.RECOMMEND;
            if (!coHostInviteListPreloadSetting.getRivalSectionOpenPreloadList().contains(Integer.valueOf(r5.getValue()))) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("skip capsule preload, section not opted into preload, section=");
                sbLIZ2.append(r5.name());
                06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("preload on capsule show, uid=");
            sbLIZ3.append(j);
            sbLIZ3.append(", section=");
            sbLIZ3.append(r5.name());
            06Q7.LJIIIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ3));
            1K1C.LIZ(dataChannel, "preload_when_load_widget", Collections.singletonList(r5), false);
        }
    }

    public final void LJIIJ(User user, 0rva r18, String str) {
        038L r8;
        0353 r10;
        0353 r7;
        if (04jJ.LIZJ(IInteractService.class).a4() || (r8 = this.LLJZ) == null || (r10 = this.LLJLLIL) == null || (r7 = this.LLJLLL) == null) {
            return;
        }
        0rjH r9 = new 0rjH(r10, this, r7, r8, new 0rw1(this, r18, str, r7, r8, new 03KJ(), r10), r18);
        ImageModel avatarThumb = user.getAvatarThumb();
        0L6D.LJFF(avatarThumb).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0rj8(this, r9, avatarThumb, r10), new 0rj7(avatarThumb, r9));
        this.LLLIZZ.LIZ(str);
    }

    public final void LJIIJJI() {
        Context context;
        String string;
        C0S0L c0s0l = C0S0L.LIZ;
        EnumC184320SdS enumC184320SdS = EnumC184320SdS.ANCHOR_INTERACTIVE_MIC;
        C0S0L.LIZJ(enumC184320SdS);
        int i = this.LLLLIILLL;
        if (i == 0) {
            030i r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                C128000fM.LLJJIJIL(r0, 8);
            }
            0353 r02 = this.LLJLL;
            if (r02 != null) {
                C128000fM.LLJILJIL(r02, 8);
            }
            ImageView imageView = this.LLJJL;
            if (imageView != null) {
                C128000fM.LJLLLL(8, imageView);
            }
            LJJIFFI("onLinkCrossRoomStateChanged_0");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setLinkDrawable, linkcrossroom state idle. linkCrossRoomState:");
            sbLIZ.append(this.LLLLIILLL);
            0Tyi.LJFF("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
            LJIJI();
            return;
        }
        if (i == 1) {
            if (LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
                return;
            }
            06Q7.LJIIIZ("ToolbarCoHostBehavior", "Updated to waiting state");
            if (LiveMatchTeamPairSetting.INSTANCE.isEnable() && 0J9T.LJIIIZ().LJIILLIIL() == 1K6s.TEAM_PAIR) {
                06Q7.LJIIIZ("ToolbarCoHostBehavior", "Team pair does not need to update UI. Skip");
                return;
            }
            if (LiveDirectMatchSetting.INSTANCE.isEnabled() && 0J9T.LJIIIZ().LJIILLIIL() == 1K6s.QUICK_BATTLE) {
                06Q7.LJIIIZ("ToolbarCoHostBehavior", "Quick Battle does not need to update UI. Skip");
                return;
            }
            LJIJJ(false);
            1KKo r03 = this.LLLILZ;
            if (r03 != null) {
                r03.LIZ((List) null);
            }
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        if (i == 2) {
            if (0rKo.LIZIZ()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("setLinkDrawable, linkCrossRoomConnected. linkCrossRoomState:");
                sbLIZ2.append(this.LLLLIILLL);
                0Tyi.LJFF("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ2));
                LJIJI();
            } else {
                LJIL();
            }
            030i r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                C128000fM.LLJJIJIL(r04, 8);
            }
            0353 r05 = this.LLJLL;
            if (r05 != null) {
                C128000fM.LLJILJIL(r05, 8);
            }
            ImageView imageView2 = this.LLJJL;
            if (imageView2 != null) {
                C128000fM.LJLLLL(8, imageView2);
            }
            LJJIFFI("onLinkCrossRoomStateChanged_2");
            InterfaceC183590ScH interfaceC183590ScH = this.LLJJJIL;
            if (interfaceC183590ScH == null || interfaceC183590ScH.getVisibility() != 0 || ((Boolean) 0HDY.LLJLLIL.LIZIZ()).booleanValue() || (context = this.LLJJJJ) == null || (string = context.getString(2131844430)) == null) {
                return;
            }
            1Jof r1 = new 1Jof();
            if (TextUtils.isEmpty(string)) {
                return;
            }
            C0S0L c0s0l2 = C0S0L.LIZ;
            InterfaceC183590ScH interfaceC183590ScH2 = this.LLJJJIL;
            0riX r2 = new 0riX(interfaceC183590ScH2 != null ? interfaceC183590ScH2.LJII() : null);
            ((0sql) r2).LJIJJLI = string;
            ((0sql) r2).LJIILL = new 0MFk(r1, this);
            ((0sql) r2).LJIIZILJ = new 0rwm(this);
            C0S0L.LJII(c0s0l2, new 0s20(r2), enumC184320SdS, this.LLLILZJ);
        }
    }

    public final void LJIIL(Room room, Throwable th) {
        if (!(th instanceof MultiCoHostViolationException)) {
            0gjA.LIZJ(050n.LJII(), th);
        }
        if (th != null) {
            LIZIZ(room.getId(), th);
            try {
                0gjA.LJ(050n.LJII(), th);
            } finally {
                1Kbt.LIZ.LIZIZ(201, "apply multi_cohost link mic failed", th, (Map) null);
            }
        }
    }

    public final void LJIILIIL(String str) throws 09uT {
        FragmentManager fragmentManager;
        Room room;
        DataChannel dataChannel;
        Room room2;
        if (0J9T.LJII().P60() && (dataChannel = this.LLLILZJ) != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            1K4D.LIZLLL(room2.getId(), 0J9T.LJII().yu2(), CoHostInviteSnapshotDetailLogSetting.INSTANCE.isEnabled(), new 0rjG());
        }
        1K4v r3 = new 1K4v();
        r3.LJIIL("from_cohost_icon", "source", true);
        r3.LJIIL(str, "sec_source", true);
        r3.LJJIFFI("cohost_icon_click", (1Jh1) null);
        CoHostFriendNoticeService coHostFriendNoticeService = this.LLLIZZ;
        coHostFriendNoticeService.getClass();
        06Q7.LIZIZ("CoHostFriendNoticeService", "onCoHostBtnNoticeClicked");
        coHostFriendNoticeService.LLJJJJLIIL = 1;
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastService.getRequestControl() != null) {
            1Vu0.LIZ();
        }
        if (1LBz.LIZIZ(this.LLLILZJ)) {
            10Sx.LJIILIIL(1LBz.LIZJ(this.LLLILZJ));
            new 1K4v().LJZ("from_cohost_icon", str, "pre_trial_stream_risk");
            return;
        }
        DataChannel dataChannel2 = this.LLLILZJ;
        if (!0H7a.LJJIII(dataChannel2 != null ? (Boolean) dataChannel2.fY(CoHostOnboardPermitChannel.class) : null)) {
            DataChannel dataChannel3 = this.LLLILZJ;
            numValueOf = dataChannel3 != null ? (0rQL) dataChannel3.fY(CoHostPunishPermissionChannel.class) : null;
            if (0J9T.LJIIIZ().zb() || 0J9T.LJI().LJIIL().LIZ() || numValueOf == null || !((0rQL) numValueOf).LIZ) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("sec_source", str);
                LJ(linkedHashMap);
                return;
            } else {
                Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                1ELV.LIZ(this.LLLILZJ, room3 != null ? room3.getId() : 0L, (Function1) null, (Function1) null, new 0rjE(this, str), true, this.LLJJJJ);
                new 1K4v().LJZ("from_cohost_icon", str, "pre_punish_validate");
                return;
            }
        }
        DataChannel dataChannel4 = this.LLLILZJ;
        if (dataChannel4 != null && Intrinsics.LJI(dataChannel4.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            10Sx.LJFF(2131847832);
            new 1K4v().LJZ("from_cohost_icon", str, "pre_viewer_limited");
            return;
        }
        DataChannel dataChannel5 = this.LLLILZJ;
        if (dataChannel5 != null && (fragmentManager = (FragmentManager) dataChannel5.fY(C0S2W.class)) != null) {
            DataChannel dataChannel6 = this.LLLILZJ;
            if (dataChannel6 != null && (room = (Room) dataChannel6.fY(RoomChannel.class)) != null) {
                numValueOf = Integer.valueOf(room.cppVersion);
            }
            if (numValueOf == 2) {
                iBroadcastService.showCppUnlockGuideDialogV2(050n.LJIJI(2131846108), "cohost", Boolean.FALSE, fragmentManager);
            } else {
                iBroadcastService.showCppUnlockGuideDialog(050n.LJIJI(2131846108), "cohost", Boolean.FALSE, fragmentManager);
            }
        }
        1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
        new 1K4v().LJZ("from_cohost_icon", str, "pre_onboard_permit");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199290T3v.LJIILJJIL():void");
    }

    public final void LJIILL(boolean z) {
        Room room;
        if (this.LLLLIILL != z) {
            this.LLLLIILL = z;
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ() && EnableCoHostAvoidCohostIconSetForResumeLive.INSTANCE.enable() && !this.LLLLII && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("isResumeLiveForAnchor, room.creator.roomContinue = ");
                Creator creator = room.creator;
                sbLIZ.append(creator != null ? Integer.valueOf(creator.roomContinue) : null);
                06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
                Creator creator2 = room.creator;
                if (creator2 != null && creator2.roomContinue > 0) {
                    06Q7.LIZIZ("ToolbarCoHostBehavior", "onCrossRoomPermissionChanged return for in guest scene");
                    this.LLLLII = true;
                    return;
                }
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onCrossRoomPermissionChanged call, canLinkCrossRoom = ");
            sbLIZ2.append(this.LLLLIILL);
            06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ2));
            LJJ(this.LLLLIILL ? 0 : 8);
        }
    }

    public final void LJIILLIIL(int i) {
        if (this.LLLFFI) {
            038L r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.setImageDrawable((Drawable) null);
            }
            LJIJJ(true);
            038L r02 = this.LLLI;
            if (r02 != null) {
                r02.setImageResource(i);
            }
        } else {
            LJIJJ(true);
            038L r03 = this.LLJJJJJIL;
            if (r03 != null) {
                r03.clearAnimation();
            }
            038L r04 = this.LLJJJJJIL;
            if (r04 != null) {
                r04.setImageResource(i);
            }
        }
        C184780SeC c184780SeC = this.LLLII;
        if (c184780SeC != null) {
            c184780SeC.LIZ();
        }
    }

    public final void LJIIZILJ(Drawable drawable) {
        if (!this.LLLFFI) {
            038L r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.setImageDrawable(drawable);
                return;
            }
            return;
        }
        038L r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.clearAnimation();
        }
        038L r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        LJIJJ(true);
        038L r04 = this.LLLI;
        if (r04 != null) {
            r04.setImageDrawable(drawable);
        }
    }

    public final void LJIJ(String str, String str2) {
        if (!this.LLLFFI) {
            038L r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.LLJL = 0Jlh.LJIIJJI(str, str2);
            }
            038L r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.LJIIIIZZ();
                return;
            }
            return;
        }
        038L r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.clearAnimation();
        }
        038L r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setImageDrawable((Drawable) null);
        }
        LJIJJ(true);
        038L r13 = this.LLLI;
        if (r13 != null) {
            r13.LLJL = 0Jlh.LJIIJJI(str, str2);
        }
        038L r04 = this.LLLI;
        if (r04 != null) {
            r04.LJIIIIZZ();
        }
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setLinkDrawable, linkCrossRoomState:");
        sbLIZ.append(this.LLLLIILLL);
        0Tyi.LJFF("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLLIIII;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE) || 0J9T.LJII().LLD().isLinked()) {
            LJIILLIIL(2130975513);
        }
    }

    public final void LJIJJ(boolean z) {
        if (!this.LLLFFI) {
            038L r0 = this.LLJJJJJIL;
            if (r0 != null) {
                0H7a.LJLLILLLL(r0, z);
                return;
            }
            return;
        }
        06Q7.LJIIIIZZ("Toolbar icon set invisible");
        038L r02 = this.LLLI;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, z);
        }
    }

    public final void LJIJJLI(long j) {
        this.LLLIL.LL = Long.valueOf(j);
    }

    public final void LJIL() {
        Boolean bool;
        if (!this.LLLLIIL.isMultiCoHost() || !0J9T.LJII().LJZI()) {
            Context context = this.LLJJJJ;
            LJIIZILJ(new C167500RrQ(context != null ? AnonymousClass0168.LIZ(2130975511, context) : null));
            return;
        }
        DataChannel dataChannel = this.LLLILZJ;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(MultiCoHostFullChannel.class)) != null && bool.booleanValue()) {
            LJIILLIIL(2130975551);
        } else if (this.LLLFFI) {
            LJIJ(C156490RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "live_cohost_entrance_linked.webp");
        } else {
            LJIJ(C156490RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "live_cohost_entrance_linked_without_title.webp");
        }
    }

    public final void LJJ(int i) {
        InterfaceC183590ScH interfaceC183590ScH = this.LLJJJIL;
        if (interfaceC183590ScH != null) {
            if (i == 0) {
                if (0gQT.LIZJ(this.LLLILZJ)) {
                    return;
                }
                boolean z = !LiveCoHostForSubscribersOnlyLiveSetting.INSTANCE.isEnabled() && C182930SbD.LJIILL(this.LLLILZJ);
                if (!this.LLLLIILL || z) {
                    return;
                }
            }
            if (!this.LLJJIJIIJIL.LIZJ && this.LLLLIILL && i == 0) {
                0rii.LJIILLIIL(1L, r1.LIZ());
                this.LLJJIJIIJIL.LIZJ = true;
            }
            interfaceC183590ScH.setVisibility(i);
            if (i != 0 || this.LLLILZLLLI) {
                return;
            }
            this.LLLILZLLLI = true;
            0Pfa.LJIIJJI("connecton_icon");
        }
    }

    public final void LJJI(long j) {
        Integer num;
        View viewLJI = LJI();
        ViewParent parent = viewLJI != null ? viewLJI.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            float fLIZIZ = (int) 050n.LIZIZ(8.0f);
            float fLIZIZ2 = (int) 050n.LIZIZ(8.0f);
            if (LiveToolbarUIConfig.noText()) {
                fLIZIZ = (int) 050n.LIZIZ(14.0f);
                fLIZIZ2 = (int) 050n.LIZIZ(6.0f);
            }
            1OAW.LIZ(view, (int) j, fLIZIZ, fLIZIZ2);
            ViewParent parent2 = view.getParent();
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).setClipChildren(false);
            }
        }
        this.LLLLIIIILLL = true;
        DataChannel dataChannel = this.LLLILZJ;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiCoHostApplyCountChannel.class, Integer.valueOf((int) j));
        }
        1Jw2 r0 = 1Jw2.LIZ;
        DataChannel dataChannel2 = this.LLLILZJ;
        HashMap map = new HashMap();
        map.put("reservation_type", "cohost");
        map.put("position", 1Jw2.LJJJLL(dataChannel2));
        map.put("reservation_anchor_cnts", String.valueOf((dataChannel2 == null || (num = (Integer) dataChannel2.fY(MultiCoHostApplyCountChannel.class)) == null) ? 0 : num.intValue()));
        1Jd1.LIZ(map, dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false);
        0H0z r02 = 0H0y.LIZ("livesdk_reservation_dot_show");
        r02.LJJI(dataChannel2);
        r02.LJJIJIL(map);
        r02.LIZ();
    }

    public final void LJJIFFI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopRefreshPreviewAvatar, source=");
        sbLIZ.append(str);
        06Q7.LJ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        1KKo r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        037n r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            C128000fM.LLLIIL(r02, 8);
        }
        037n r03 = this.LLJL;
        if (r03 != null) {
            C128000fM.LLLIIL(r03, 8);
        }
        037n r04 = this.LLJLIL;
        if (r04 != null) {
            C128000fM.LLLIIL(r04, 8);
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            C128000fM.LJLLLL(8, imageView);
        }
        030i r05 = this.LLJJJJLIIL;
        if (r05 != null) {
            C128000fM.LLJJIJIL(r05, 8);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIII(C1EfA c1EfA) throws 09uT {
        0TyY r0;
        int i = C214271Elr.LIZJ[c1EfA.ordinal()];
        if (i == 1) {
            if (0J9T.LJIIIZ().zb()) {
                0J9T.LJIIIZ().LJFF(1K8H.VIEWER_LIMIT, (InterfaceC202130TEt) null, EnumC214141Ele.UNSPECIFIED);
            }
            IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
            if (iMultiHostServiceLJII == null || (r0 = iMultiHostServiceLJII.LLD()) == null || !r0.isLinked()) {
                qN(this.LLLILZJ);
                return;
            }
            return;
        }
        if (i == 2) {
            LJIJI();
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        DataChannel dataChannel = this.LLLILZJ;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            return;
        }
        qN(this.LLLILZJ);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        List<String> list;
        RivalSectionConfig rivalSectionConfig;
        RegionalRestricted regionalRestricted;
        this.LLJJJIL = interfaceC183590ScH;
        this.LLJJJJ = interfaceC183590ScH.getContext();
        this.LLLILZJ = dataChannel;
        this.LLJJJ = SystemClock.uptimeMillis();
        1K22.LIZLLL = false;
        this.LLJJJJJIL = interfaceC183590ScH.findViewById(2131377849);
        this.LLJJL = (ImageView) interfaceC183590ScH.findViewById(2131378643);
        this.LLJJLIIIJLLLLLLLZ = interfaceC183590ScH.findViewById(2131378640);
        this.LLJL = interfaceC183590ScH.findViewById(2131378641);
        this.LLJLIL = interfaceC183590ScH.findViewById(2131378642);
        this.LLJLILLLLZIIL = interfaceC183590ScH.findViewById(2131378639);
        this.LLJJJJLIIL = interfaceC183590ScH.findViewById(2131398826);
        030i r0 = interfaceC183590ScH.findViewById(2131398826);
        if (r0 != null) {
            C128000fM.LLJJIJIL(r0, 8);
        }
        0353 r02 = interfaceC183590ScH.findViewById(2131377881);
        if (r02 != null) {
            C128000fM.LLJILJIL(r02, 8);
        } else {
            r02 = null;
        }
        this.LLJLL = r02;
        this.LLJLLIL = interfaceC183590ScH.findViewById(2131377891);
        this.LLJLLL = interfaceC183590ScH.findViewById(2131377888);
        this.LLJZ = interfaceC183590ScH.findViewById(2131378537);
        this.LLJZIJLIL = interfaceC183590ScH.findViewById(2131399849);
        this.LLL = interfaceC183590ScH.findViewById(2131378080);
        Boolean bool = (Boolean) dataChannel.fY(C0SJ7.class);
        this.LLLFFI = bool != null ? bool.booleanValue() : false;
        this.LLLII = new C184780SeC();
        this.LLLIIII = dataChannel;
        this.LLLLIIIILLL = false;
        if (this.LLLFFI) {
            0329 r3 = interfaceC183590ScH.findViewById(2131397030);
            this.LLLFZ = r3;
            if (r3 != null) {
                r3.setText(050n.LJIJI(2131846601));
            }
            this.LLLI = interfaceC183590ScH.findViewById(2131396999);
        }
        if (C0TYU.LIZ && 0H7a.LJIJI(dataChannel)) {
            dataChannel.Sa3(InteractionEngineRunningChannel.class, this, new 0rjC(this));
            LJIILJJIL();
        }
        if (!LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
            this.LLLILZ = new 1KKo(this.LLJL, this.LLJLIL, true, Float.valueOf(24.0f), (Function0) null, dataChannel, "toolbar");
        }
        LJIJI();
        dataChannel.Qa3(this.LLJJIJI, CoHostInviteCountDownUpdateChannel.class, new C1FN4(this));
        dataChannel.Qa3(this.LLJJIJI, LinkerStateChannel.class, new C1FN3(this));
        dataChannel.Qa3(this.LLJJIJI, MultiCoHostFullChannel.class, new C1F8M(this));
        dataChannel.Qa3(this.LLJJIJI, KickOutAllMultiGuestGuestsEvent.class, new 0rw2(this));
        dataChannel.Qa3(this.LLJJIJI, IsViewerLimitedStatusChannel.class, new C214291Elt(this));
        dataChannel.Qa3(this.LLJJIJI, CoHostQuickPairEvent.class, new C1EnT(this, dataChannel));
        dataChannel.Qa3(this.LLJJIJI, QuickCoHostStateChannel.class, new C1F8P(this));
        dataChannel.Qa3(this.LLJJIJI, QuickCoHostCountDownEvent.class, new 1Joh(this));
        dataChannel.Qa3(this.LLJJIJI, UnLockCoHostLopEvent.class, new 0rjB(this));
        dataChannel.Qa3(this.LLJJIJI, AnchorClickMultiCoHostIconChannel.class, new 0rjF(this));
        dataChannel.Qa3(this.LLJJIJI, MultiCoHostInteractionShowChannel.class, new 0rw3(this));
        0rnS r32 = 0g0w.LIZ(dataChannel);
        if (r32 != null) {
            r32.LIZIZ(this.LLLLIL);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this.LLJJIJI, BroadcastSchemaOpenCoHostPanelEvent.class, new 0rjD(this));
        07G7.LJ().LJI.add(this.LLLLILI);
        if ((!LiveCoHostForSubscribersOnlyLiveSetting.INSTANCE.isEnabled() && C182930SbD.LJIILIIL()) || 0gQT.LIZJ(dataChannel)) {
            LJJ(8);
        }
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (regionalRestricted = room.regionalRestricted) == null || (list = regionalRestricted.blockList) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.contains("VIEW_LIMIT")) {
            dataChannel.Pz1(IsViewerLimitedStatusChannel.class, Boolean.TRUE);
        }
        C208610TbX c208610TbX = C208610TbX.LIZ;
        View viewFindViewById = interfaceC183590ScH.findViewById(2131399849);
        c208610TbX.getClass();
        C208610TbX.LIZ(2, viewFindViewById, true);
        CoHostFriendNoticeService coHostFriendNoticeService = this.LLLIZZ;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        coHostFriendNoticeService.getClass();
        06Q7.LIZIZ("CoHostFriendNoticeService", "onLoad");
        coHostFriendNoticeService.LLJJJIL = dataChannel;
        ((InterfaceC198220Szs) coHostFriendNoticeService.LLJJIJIL.getValue()).LIZ(coHostFriendNoticeService.LL, new 1Xjm(coHostFriendNoticeService), new 1TMO(coHostFriendNoticeService));
        DataChannel dataChannel2 = coHostFriendNoticeService.LLJJJIL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(lifecycleOwner, CoHostIsClickInvite.class, new 0rw6(coHostFriendNoticeService));
        }
        if (LiveSdkMultiGuestEnableMixModeSetting.isEnable()) {
            dataChannel.Sa3(LinkerModeChangeChannel.class, this, new 0rjA(this, interfaceC183590ScH));
        }
        CoHostInviteListPreloadSetting coHostInviteListPreloadSetting = CoHostInviteListPreloadSetting.INSTANCE;
        if (!coHostInviteListPreloadSetting.isEnable() || (rivalSectionConfig = coHostInviteListPreloadSetting.getRivalSectionConfig(1K1F.BANNERS.getValue())) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start preload post, delay=");
        sbLIZ.append(rivalSectionConfig.preloadDelay);
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        C128000fM.LJJLL(0IeW.LIZ(), new 1K20(dataChannel), this.LLJJIJIL, SystemClock.uptimeMillis() + rivalSectionConfig.preloadDelay);
    }

    public final void R0() {
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        ViewGroup viewGroup;
        0IeW.LIZ().removeCallbacksAndMessages(this.LLJJIJIL);
        1K22.LIZ();
        1K2S.LIZ.getClass();
        1K2S.LIZ();
        0rnS r1 = 0g0w.LIZ(dataChannel);
        if (r1 != null) {
            r1.LIZLLL(this.LLLLIL);
        }
        dataChannel.Oa3(this);
        0329 r3 = this.LLLL;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LLLL = null;
        LJJIFFI("onUnload");
        03CW r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLJ.dispose();
        1KKo r03 = this.LLLILZ;
        if (r03 != null) {
            r03.LIZIZ();
        }
        this.LLLILZ = null;
        C184780SeC c184780SeC = this.LLLII;
        if (c184780SeC != null) {
            c184780SeC.LIZ();
        }
        030i r04 = this.LLJZIJLIL;
        if (r04 != null) {
            C169320RuM.LJI(r04);
        }
        LIZJ();
        this.LLLILZJ = null;
        CoHostFriendNoticeService coHostFriendNoticeService = this.LLLIZZ;
        coHostFriendNoticeService.getClass();
        06Q7.LIZIZ("CoHostFriendNoticeService", "onUnload");
        coHostFriendNoticeService.LLJJIJI.clear();
        coHostFriendNoticeService.LLJJLIIIJLLLLLLLZ.clear();
        03CW r05 = coHostFriendNoticeService.LLJJJJJIL;
        if (r05 != null) {
            0H7a.LJJLIL(r05);
        }
        coHostFriendNoticeService.LLJJJJLIIL = 0;
        coHostFriendNoticeService.LLJJL = 0;
        coHostFriendNoticeService.LLJJJIL = null;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(this);
        dataChannelGlobal.Ya3(1VXd.class, (Object) null);
        07G7.LJ().LJI.remove(this.LLLLILI);
        C208610TbX.LIZ.getClass();
        C208610TbX.LIZIZ(2);
        ((LinkedHashMap) this.LLLJL).clear();
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final void mr(DataChannel dataChannel) {
        0385 r1 = this.LLL;
        if (r1 != null) {
            C128000fM.LLJJJ(r1, 8);
        }
        if (this.LLLLIILLL == 2) {
            LJIL();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setLinkDrawable, enableToolbarbutton. linkCrossRoomState:");
        sbLIZ.append(this.LLLLIILLL);
        0Tyi.LJFF("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        LJIJI();
    }

    public final void onClick(View view) throws 09uT {
        LJIILIIL("cohost_icon_click");
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final void qN(DataChannel dataChannel) {
        Room room;
        DataChannel dataChannel2 = this.LLLILZJ;
        if (dataChannel2 != null) {
            dataChannel = dataChannel2;
        }
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.cppVersion == 2 && !Intrinsics.LJI(dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            if (this.LLLJIL) {
                return;
            }
            if (this.LLL != null) {
                0OGe.LJII(this.LLL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v1.png"), (0J13) null, true);
                0385 r0 = this.LLL;
                if (r0 != null) {
                    C128000fM.LLJJJ(r0, 0);
                }
            }
            0385 r02 = this.LLL;
            if (r02 != null) {
                0H7a.LLI(r02);
                return;
            }
            return;
        }
        Drawable drawable = null;
        if (!this.LLLFFI) {
            Drawable drawableLIZ = 0rwb.LIZ(2130975512);
            if (drawableLIZ != null) {
                drawableLIZ.setAlpha(102);
                drawable = drawableLIZ;
            }
            LJIIZILJ(new C167500RrQ(drawable));
            return;
        }
        Drawable drawableLIZ2 = 0rwb.LIZ(2130975513);
        if (drawableLIZ2 != null) {
            drawableLIZ2.setAlpha(102);
            drawable = drawableLIZ2;
        }
        LJIIZILJ(new C167500RrQ(drawable));
        0329 r1 = this.LLLFZ;
        if (r1 != null) {
            C128000fM.i5(r1, 0.4f);
        }
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
