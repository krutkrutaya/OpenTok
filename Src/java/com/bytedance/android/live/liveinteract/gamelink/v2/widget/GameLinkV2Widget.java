package com.bytedance.android.live.liveinteract.gamelink.v2.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03zJ;
import X.048Z;
import X.04Ae;
import X.04jJ;
import X.050n;
import X.05MK;
import X.061P;
import X.06Q7;
import X.06s6;
import X.07Dk;
import X.07G7;
import X.0ASE;
import X.0BDy;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IWI;
import X.0MIK;
import X.0P13;
import X.0PZp;
import X.0PfX;
import X.0Pgm;
import X.0Rsq;
import X.0Rzy;
import X.0S2W;
import X.0SAZ;
import X.0SMc;
import X.0SbG;
import X.0SkR;
import X.0Sko;
import X.0Sqg;
import X.0TOs;
import X.0TOw;
import X.0TTu;
import X.0TZb;
import X.0TlZ;
import X.0Tx5;
import X.0UuW;
import X.0V7Q;
import X.0WqU;
import X.0XEj;
import X.0Xev;
import X.0Xex;
import X.0XfC;
import X.0gjA;
import X.0gr0;
import X.0in3;
import X.10Sx;
import X.16GU;
import X.17k9;
import X.AbstractC109000rKw;
import X.C0rKB;
import X.C0rN4;
import X.C0rN5;
import X.C0rNF;
import X.C0rQJ;
import X.C0rQY;
import X.C0rRY;
import X.C0rSA;
import X.C0rXD;
import X.C0rgJ;
import X.C0riI;
import X.C108950rKr;
import X.C110400rQg;
import X.C115380rjk;
import X.C120750rsZ;
import X.C120760rsa;
import X.C120780rsc;
import X.C120820rsg;
import X.C121500rtm;
import X.C38570Eyp;
import X.InterfaceC109910rOj;
import X.InterfaceC110700rRk;
import Y.AcS175S0300000_24_I1;
import Y.AcS344S0200000_24_I1;
import Y.AcS488S0100000_19_I1;
import Y.AcS489S0100000_24_I1;
import Y.AcS8S0001000_19_I1;
import Y.AcS93S0101000_19_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.DobDialogCanceledEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.EditBirthFailedWithoutConfirm;
import com.bytedance.android.live.liveinteract.gamelink.model.EditBirthSucc;
import com.bytedance.android.live.liveinteract.gamelink.model.GuestLinkPlayerListChange;
import com.bytedance.android.live.liveinteract.gamelink.model.TapToGoLiveEvent;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkMicViewMaskWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.BeInvitedDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPayPlan;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAgeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveAudienceLinkmicLowestAgeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestPauseTimeoutIntervalSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.multi_guest_play.ShowContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameLinkV2Widget extends LiveWidget implements C0rN4, InterfaceC110700rRk, WeakHandler.IHandler {
    public final 0Sqg LL;
    public MultiLiveGuestUserInfoDialog LLJJIJI;
    public 0Xev LLJJIJIIJIL;
    public GameLinkMicViewMaskWidget LLJJIJIL;
    public ViewGroup LLJJJ;
    public C0rQY LLJJJIL;
    public WeakHandler LLJJJJ;
    public boolean LLJJJJJIL;
    public LiveDialog LLJJJJLIIL;
    public 0UuW LLJJL;
    public Runnable LLJJLIIIJLLLLLLLZ;
    public Room LLJLILLLLZIIL;
    public 0TZb LLJL = 0TZb.SEND_REQUEST;
    public final AwS545S0100000_24_I1 LLJLIL = new AwS545S0100000_24_I1(this, 60);
    public final 02zH LLJLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 59));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 62));
    public final 02zH LLJLLL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 60));

    public GameLinkV2Widget(0Sqg r3) {
        this.LL = r3;
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Bl() {
    }

    @Override // X.C0rKB
    public final void Bp2(C108950rKr c108950rKr) {
    }

    @Override // X.C0rKB
    public final void Bv1() {
        if (this.LLJJIJIL != null) {
            06Q7.LJIIIZ("GameLinkMicViewMaskWidget", "becomeGuest");
        }
    }

    @Override // X.C0rKB
    public final void Dn0(C0rN5 c0rN5) {
        CheckPermissionExtra checkPermissionExtra;
        Throwable th = c0rN5.LIZ;
        if (!(th instanceof C38570Eyp)) {
            0gjA.LIZJ(((Widget) this).context, th);
            return;
        }
        C38570Eyp c38570Eyp = (C38570Eyp) th;
        if (c38570Eyp.getErrorCode() == 31002 && (checkPermissionExtra = (CheckPermissionExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, c38570Eyp.getExtra(), CheckPermissionExtra.class)) != null) {
            List<LinkPayPlan> list = checkPermissionExtra.payPlans;
            if (list == null || list.isEmpty()) {
                10Sx.LJFF(2131857822);
            } else {
                Kq0(((MultiGuestDataHolder) 0TOs.LIZ()).LJJL);
            }
        }
        O(0, null, c38570Eyp.getErrorCode(), th);
    }

    @Override // X.C0rKB
    public final void I4(List<LinkPlayerInfo> list) {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        DataChannel dataChannel;
        if (!isViewValid() || (multiLiveGuestUserInfoDialog = this.LLJJIJI) == null || !multiLiveGuestUserInfoDialog.isShowing() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.L90(GuestLinkPlayerListChange.class, list);
    }

    @Override // X.C0rKB
    public final void Kq0(long j) {
        0Xex r0;
        C0rQY c0rQY = this.LLJJJIL;
        ApplyDialogUICtrlCmd applyDialogUICtrlCmdLJJJJ = (c0rQY == null || (r0 = c0rQY.LLLIIII) == null) ? null : r0.LJJJJ(j);
        this.LLJL = 0TZb.SEND_REQUEST;
        T(applyDialogUICtrlCmdLJJJJ, applyDialogUICtrlCmdLJJJJ != null ? applyDialogUICtrlCmdLJJJJ.previewDialogUICtrlCmd : null);
    }

    @Override // X.C0rKB
    public final void Mm() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog2 == null || !multiLiveGuestUserInfoDialog2.isShowing() || (multiLiveGuestUserInfoDialog = this.LLJJIJI) == null) {
            return;
        }
        multiLiveGuestUserInfoDialog.dismiss();
    }

    public final void N(Runnable runnable, boolean z) {
        this.LLJJLIIIJLLLLLLLZ = runnable;
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            AbstractC109000rKw.exitInteractInNormalWay$default(c0rQY, "live_end", false, z ? 10005 : 10003, 2, null);
        }
        C0rRY.LJI("live_over");
        C0rRY.LJFF("live_over");
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Nw(String str, String str2) {
    }

    public final void O(final int i, String str, int i2, Throwable th) {
        0Pgm r4;
        switch (i2) {
            case 20048:
                String strK4 = 00fM.k4(050n.LJIJI(2131845968), Arrays.copyOf(new Object[]{String.valueOf(LiveAudienceLinkmicLowestAgeSetting.INSTANCE.getValue())}, 1));
                16GU r2 = new 16GU(getContext());
                r2.LJIILLIIL = true;
                r2.LJIIJ(strK4);
                r2.LJIILJJIL(2131856485, new AcS488S0100000_19_I1(this, 39));
                r2.LJIIJJI(2131856486, 0gr0.LIZ);
                00fM.z4(r2.LIZ());
                0H0z r1 = 0H0y.LIZ("guest_connection_underage_popup");
                r1.LJJIFFI();
                r1.LJJIJIL((Map) null);
                r1.LJ("show");
                r1.LIZ();
                break;
            case 31011:
                C0rQY c0rQY = this.LLJJJIL;
                if (c0rQY != null && (r4 = ((0PZp) c0rQY).mView) != null) {
                    Context context = r4.getContext();
                    0SMc taskDispatcher = c0rQY.getTaskDispatcher();
                    new AwS545S0100000_24_I1(c0rQY, 1069);
                    C0rQJ.LIZ(context, r4, 13, taskDispatcher);
                    break;
                }
                break;
            case 4003036:
                10Sx.LJIILIIL(050n.LJIJI(2131846056));
                break;
            case 4003037:
                C0rQY c0rQY2 = this.LLJJJIL;
                if (c0rQY2 != null) {
                    Context context2 = ((Widget) this).context;
                    C0rXD c0rXD = C0rXD.BAN_FOR_BROADCASTING;
                    if (c0rXD != null) {
                        LifecycleOwner lifecycleOwner = ((0PZp) c0rQY2).mView;
                        LifecycleOwner lifecycleOwner2 = lifecycleOwner instanceof LifecycleOwner ? lifecycleOwner : null;
                        int i3 = c0rXD.type;
                        0SMc taskDispatcher2 = c0rQY2.getTaskDispatcher();
                        new AwS206S0300000_24_I1(c0rQY2, context2, lifecycleOwner2, 73);
                        C0rQJ.LIZ(context2, lifecycleOwner2, i3, taskDispatcher2);
                        break;
                    }
                }
                break;
            case 4003088:
                Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(((Widget) this).context, false);
                if (contextLJJIJIIJI != null) {
                    04jJ.LIZJ(IBroadcastService.class).showGuideBirthdayEditDialog(contextLJJIJIIJI, "live_co_host", i == 0 ? "multi_live_apply" : "multi_live_accept", new 0in3() { // from class: X.0rRf
                        public final Unit LIZ() {
                            06Q7.LIZIZ("GameLinkWidget", "canceled dialog for edit dob");
                            int i4 = i;
                            0H0z r22 = 0H0y.LIZ("livesdk_add_birth_popup_window_click");
                            r22.LJJIIZ(i4 == 0 ? "multi_live_apply" : "multi_live_accept", "request_page");
                            r22.LJJIIZ("cancel", "click_type");
                            r22.LJJIFFI();
                            r22.LIZ();
                            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                            if (dataChannel != null) {
                                dataChannel.Ua3(DobDialogCanceledEvent.class);
                            }
                            return Unit.LIZ;
                        }

                        public final Unit LJJIIZ(String str2, String str3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(" enter edit dob succeed and dob:");
                            sbLIZ.append(str2);
                            sbLIZ.append(", appealUrl:");
                            sbLIZ.append(str3);
                            06Q7.LIZIZ("GameLinkWidget", 02y4.LIZIZ(sbLIZ));
                            0PPO.LIZ = true;
                            0PPO.LIZIZ = true;
                            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                            if (dataChannel != null) {
                                dataChannel.L90(EditBirthSucc.class, Integer.valueOf(i));
                            }
                            return Unit.LIZ;
                        }

                        public final Unit onFailed(String str2) {
                            DataChannel dataChannel;
                            if (Intrinsics.LJI(str2, "") && i == 2 && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                                dataChannel.Ua3(EditBirthFailedWithoutConfirm.class);
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("edit dob failed and msg:");
                            sbLIZ.append(str2);
                            06Q7.LJ("GameLinkWidget", 02y4.LIZIZ(sbLIZ));
                            return Unit.LIZ;
                        }
                    });
                    0H0z r0 = 0H0y.LIZ("livesdk_add_birth_popup_window_show");
                    r0.LJJIIZ(i != 0 ? "multi_live_accept" : "multi_live_apply", "request_page");
                    r0.LJJIFFI();
                    r0.LIZ();
                    break;
                }
                break;
            case 4003089:
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                16GU r22 = new 16GU(((Widget) this).context);
                r22.LJIILLIIL = false;
                r22.LJIILL = false;
                r22.LIZJ = 050n.LJIJJ(2131844109, new Object[]{String.valueOf(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())});
                String strLJJII = w.LJJII(050n.LJIJI(2131844108), "{username}", "%s", false);
                Object[] objArr = new Object[1];
                objArr[0] = 0Sko.LIZ(room != null ? room.getOwner() : null);
                r22.LJIIJ(00fM.k4(strLJJII, Arrays.copyOf(objArr, 1)));
                r22.LJIIJJI(2131847031, new AcS8S0001000_19_I1(i, 2));
                r22.LJIILJJIL(2131856485, new AcS93S0101000_19_I1(i, this, 3));
                00fM.z4(r22.LIZ());
                0H0z r02 = 0H0y.LIZ("livesdk_appeal_popup_window_show");
                r02.LJJIIZ(i != 0 ? "multi_live_accept" : "multi_live_apply", "request_page");
                r02.LJJIFFI();
                r02.LIZ();
                break;
            default:
                if (str != null && str.length() == 0) {
                    0gjA.LIZJ(((Widget) this).context, th);
                    break;
                } else {
                    0gjA.LIZIZ(((Widget) this).context, str, (Throwable) null);
                    break;
                }
                break;
        }
    }

    public final boolean P(Runnable runnable, boolean z, 0Rsq r7) {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num == null || 1 != num.intValue()) {
            Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num2 == null || 2 != num2.intValue()) {
                return false;
            }
            if (z) {
                16GU r2 = new 16GU(getContext());
                r2.LJIIIIZZ(2131858312);
                r2.LJIILJJIL(2131860644, new AcS344S0200000_24_I1(this, runnable, 22));
                r2.LJIIJJI(2131855975, new 0MIK() { // from class: X.0rRc
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(r2.LIZ());
            } else {
                N(runnable, true);
            }
        } else {
            16GU r3 = new 16GU(getContext());
            r3.LJIJ(2131845300);
            r3.LJIIIIZZ(2131845299);
            ((17k9) r3).LIZIZ = this;
            r3.LJIILJJIL(2131845297, new AcS175S0300000_24_I1(r7, this, runnable, 10));
            r3.LJIIJJI(2131845298, new AcS489S0100000_24_I1(r7, 59));
            LiveDialog liveDialogLIZ = r3.LIZ();
            liveDialogLIZ.setCanceledOnTouchOutside(false);
            00fM.z4(liveDialogLIZ);
            0TOw.LJIIJ(false, false, r7 != null ? Integer.valueOf(r7.LIZ) : null);
        }
        return true;
    }

    public final void Q() {
        C0rN4 c0rN4;
        if (this.LL.LJ() == 5) {
            C121500rtm c121500rtm = new C121500rtm(((Widget) this).context);
            C120780rsc c120780rsc = new C120780rsc();
            c120780rsc.LIZ = 050n.LJIJI(2131847039);
            c120780rsc.LIZJ = new C0riI() { // from class: X.0rNc
                @Override // X.C0riI
                public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                    Room room;
                    liveActionSheetDialog.dismiss();
                    061P.LJ(liveActionSheetDialog);
                    GameLinkV2Widget gameLinkV2Widget = this.LIZ;
                    Object[] objArr = new Object[1];
                    DataChannel dataChannel = ((LiveWidget) gameLinkV2Widget).dataChannel;
                    objArr[0] = 0Sko.LIZLLL((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getOwner());
                    String strLJIJJ = 050n.LJIJJ(2131844623, objArr);
                    16GU r2 = new 16GU(((Widget) gameLinkV2Widget).context);
                    r2.LIZJ = strLJIJJ;
                    r2.LJIIIIZZ(2131845577);
                    r2.LJIILJJIL(2131847039, new AcS489S0100000_24_I1(gameLinkV2Widget, 60));
                    r2.LJIIJJI(2131847045, new 0MIK() { // from class: X.0rNd
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r2.LIZ());
                }
            };
            c121500rtm.LIZIZ(Collections.singletonList(new C120820rsg(c120780rsc)));
            C120760rsa c120760rsa = new C120760rsa();
            c120760rsa.LIZ = 050n.LJIJI(2131855924);
            c120760rsa.LIZJ = new C0riI() { // from class: X.0rNg
                @Override // X.C0riI
                public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                    liveActionSheetDialog.dismiss();
                    061P.LJ(liveActionSheetDialog);
                }
            };
            c121500rtm.LIZLLL = new C120750rsZ(c120760rsa);
            00fM.A4(c121500rtm.LIZ());
            return;
        }
        for (InterfaceC109910rOj interfaceC109910rOj : (InterfaceC109910rOj[]) this.LLJLLL.getValue()) {
            if (interfaceC109910rOj.LJIIJJI()) {
                return;
            }
        }
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(c0rQY, 1068);
            Long l = ((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJLI;
            if ((l != null && l.longValue() == 0) || (((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJJLZIJ != -1 && ((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJJLZIJ != 0)) {
                awS545S0100000_24_I1.invoke(Integer.valueOf(((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJJLZIJ));
                return;
            }
            MultiLiveUserSettings multiLiveUserSettings = c0rQY.room.multiLiveUserSettings;
            if (multiLiveUserSettings == null || !multiLiveUserSettings.isMultiGuestPermissionInfoAudienceSideNotNull()) {
                C0rN4 c0rN42 = ((0PZp) c0rQY).mView;
                if (!(c0rN42 instanceof C0rN4) || (c0rN4 = c0rN42) == null) {
                    return;
                }
                0TTu.LIZIZ(c0rQY.room, c0rQY.LLJJIJI, c0rN4, 0, false, (Function1) null, (Function0) null, new AwS425S0200000_24_I1(c0rQY, awS545S0100000_24_I1, 52), (Function2) null);
                return;
            }
            C0rNF c0rNF = new C0rNF(0, ((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJLI, ((MultiGuestDataHolder) c0rQY.LJJJJZI()).LJJLIIIIJ);
            C0rKB c0rKB = ((0PZp) c0rQY).mView;
            if (c0rKB != null) {
                c0rKB.nF1(c0rNF);
            }
        }
    }

    public final void R(boolean z) {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        if (z || (multiLiveGuestUserInfoDialog = this.LLJJIJI) == null || !multiLiveGuestUserInfoDialog.isShowing()) {
            return;
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog2 != null) {
            multiLiveGuestUserInfoDialog2.dismiss();
        }
        U(050n.LJIJI(2131844282));
    }

    public final void S(0IWI r2) {
        ((0SkR) this.LLJLLIL.getValue()).LJI(r2);
    }

    @Override // X.C0rKB
    public final /* synthetic */ void SO() {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Sq(List list, long j, boolean z, String str) {
    }

    public final void T(ApplyDialogUICtrlCmd applyDialogUICtrlCmd, PreviewDialogUICtrlCmd previewDialogUICtrlCmd) {
        0Sqg r3;
        Room room;
        FragmentManager fragmentManager;
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            r3 = c0rQY.LL;
            room = c0rQY.room;
        } else {
            r3 = null;
            room = null;
        }
        this.LLJJIJIIJIL = new 0Xev(r3, c0rQY, room, ((LiveWidget) this).dataChannel);
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog == null || !multiLiveGuestUserInfoDialog.isShowing()) {
            if (this.LLJJL == null) {
                this.LLJJL = new 0UuW(-1, 1, 0, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65532);
            }
            this.LLJJIJI = C115380rjk.LIZ(MultiLiveGuestUserInfoDialog.Companion, ((LiveWidget) this).dataChannel, this.LLJJIJIIJIL, new WeakReference(this.LLJJJIL), this.LLJL, this.LLJJL, "permit", 0, 128);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
            if (multiLiveGuestUserInfoDialog2 != null) {
                0TZb r2 = this.LLJL;
                0UuW r1 = this.LLJJL;
                multiLiveGuestUserInfoDialog2.mApplyType = r2;
                multiLiveGuestUserInfoDialog2.mApplyInfo = r1;
                if (applyDialogUICtrlCmd != null) {
                    multiLiveGuestUserInfoDialog2.applyOptUICtrlCmd = applyDialogUICtrlCmd;
                }
                if (previewDialogUICtrlCmd != null) {
                    multiLiveGuestUserInfoDialog2.previewOptUICtrlCmd = previewDialogUICtrlCmd;
                }
            }
            0UuW r12 = this.LLJJL;
            if (r12 != null) {
                r12.LJFF = false;
            }
            if (multiLiveGuestUserInfoDialog2 != null) {
                multiLiveGuestUserInfoDialog2.show(fragmentManager, "MultiGuestUserInfoFragment");
            }
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog3 = this.LLJJIJI;
            if (multiLiveGuestUserInfoDialog3 != null) {
                0XEj.LIZIZ(multiLiveGuestUserInfoDialog3, 2, false, false, false, (List) null, false, 0, 250);
            }
        }
    }

    public final void U(String str) {
        16GU r2 = new 16GU(((Widget) this).context);
        r2.LJIILLIIL = true;
        r2.LJIILL = false;
        r2.LJIIJ(str);
        r2.LJIILJJIL(2131846906, new 0MIK() { // from class: X.0rRb
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r2.LIZ());
    }

    @Override // X.C0rKB
    public final void Vb() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        if (k11() && this.LLJL == 0TZb.GO_LIVE && (multiLiveGuestUserInfoDialog = this.LLJJIJI) != null) {
            multiLiveGuestUserInfoDialog.dismiss();
        }
    }

    @Override // X.C0rKB
    public final void X43() {
        Runnable runnable = this.LLJJLIIIJLLLLLLLZ;
        if (runnable != null) {
            runnable.run();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        GameLinkMicViewMaskWidget gameLinkMicViewMaskWidget = this.LLJJIJIL;
        if (gameLinkMicViewMaskWidget != null) {
            Iterator it = ((HashMap) gameLinkMicViewMaskWidget.LLJLLIL).entrySet().iterator();
            while (it.hasNext()) {
                0H7a.LJJL((View) ((Map.Entry) it.next()).getValue());
            }
            ((HashMap) gameLinkMicViewMaskWidget.LLJLLIL).clear();
            06Q7.LJIIIZ("GameLinkMicViewMaskWidget", "becomeNormalAudience");
        }
    }

    @Override // X.C0rKB
    public final boolean Xo() {
        Activity activityLIZ;
        Context context = ((Widget) this).context;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return false;
        }
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                return activityLIZ.isInPictureInPictureMode();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.C0rKB
    public final /* synthetic */ void Yi1(ShowContent showContent) {
    }

    @Override // X.C0rKB
    public final void bW2() {
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            AbstractC109000rKw.exitInteractInNormalWay$default(c0rQY, "rtc_error", false, 10032, 2, null);
        }
    }

    @Override // X.C0rKB
    public final /* synthetic */ void cy2() {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void gH2() {
    }

    public final int getLayoutId() {
        return 2131570189;
    }

    public final void handleMsg(Message message) {
        if (isViewValid() && 140000 == message.what) {
            this.LLJJJJJIL = true;
        }
    }

    @Override // X.C0rKB
    public final void jk0(PreviewDialogUICtrlCmd previewDialogUICtrlCmd) {
        0Sqg r5;
        Room room;
        FragmentManager fragmentManager;
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        Integer num;
        Fragment fragment;
        MultiGuestPreviewFragment multiGuestPreviewFragment;
        0Tx5 r6 = 0Tx5.LIZ;
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        r6.getClass();
        if (0Tx5.LJFF(multiLiveGuestUserInfoDialog2)) {
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog3 = this.LLJJIJI;
            if ((multiLiveGuestUserInfoDialog3 != null ? multiLiveGuestUserInfoDialog3.mCurrentFragment : null) instanceof MultiGuestUserInfoFragment) {
                r6.LIZ(multiLiveGuestUserInfoDialog3);
            } else {
                if ((multiLiveGuestUserInfoDialog3 != null ? multiLiveGuestUserInfoDialog3.mCurrentFragment : null) instanceof MultiGuestPreviewFragment) {
                    if (((BaseFragment) (multiLiveGuestUserInfoDialog3 != null ? multiLiveGuestUserInfoDialog3.mCurrentFragment : null)).mStatusViewValid) {
                        0TZb r3 = 0TZb.GO_LIVE;
                        this.LLJL = r3;
                        if (multiLiveGuestUserInfoDialog3 != null) {
                            0UuW r0 = this.LLJJL;
                            multiLiveGuestUserInfoDialog3.mApplyType = r3;
                            multiLiveGuestUserInfoDialog3.mApplyInfo = r0;
                            if (previewDialogUICtrlCmd != null) {
                                multiLiveGuestUserInfoDialog3.previewOptUICtrlCmd = previewDialogUICtrlCmd;
                            }
                            fragment = multiLiveGuestUserInfoDialog3.mCurrentFragment;
                        } else {
                            fragment = null;
                        }
                        if ((fragment instanceof MultiGuestPreviewFragment) && (multiGuestPreviewFragment = (MultiGuestPreviewFragment) fragment) != null) {
                            multiGuestPreviewFragment.uiCtrlCmd = previewDialogUICtrlCmd;
                        }
                        ((MultiGuestPreviewFragment) (multiLiveGuestUserInfoDialog3 != null ? multiLiveGuestUserInfoDialog3.mCurrentFragment : null)).XZ();
                        return;
                    }
                }
                r6.LIZ(multiLiveGuestUserInfoDialog3);
            }
        }
        this.LLJL = 0TZb.GO_LIVE;
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            r5 = c0rQY.LL;
            room = c0rQY.room;
        } else {
            r5 = null;
            room = null;
        }
        this.LLJJIJIIJIL = new 0Xev(r5, c0rQY, room, ((LiveWidget) this).dataChannel);
        0UuW r32 = this.LLJJL;
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialogLIZ = C115380rjk.LIZ(MultiLiveGuestUserInfoDialog.Companion, ((LiveWidget) this).dataChannel, this.LLJJIJIIJIL, new WeakReference(this.LLJJJIL), this.LLJL, new 0UuW(Integer.valueOf((r32 == null || (num = r32.LIZ) == null) ? -1 : num.intValue()), 1, 0, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65532), "permit", 0, 128);
        this.LLJJIJI = multiLiveGuestUserInfoDialogLIZ;
        0XEj.LIZIZ(multiLiveGuestUserInfoDialogLIZ, 2, false, false, false, (List) null, false, 0, 250);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null && (multiLiveGuestUserInfoDialog = this.LLJJIJI) != null) {
            0TZb r33 = this.LLJL;
            0UuW r02 = this.LLJJL;
            multiLiveGuestUserInfoDialog.mApplyType = r33;
            multiLiveGuestUserInfoDialog.mApplyInfo = r02;
            if (previewDialogUICtrlCmd != null) {
                multiLiveGuestUserInfoDialog.previewOptUICtrlCmd = previewDialogUICtrlCmd;
            }
            multiLiveGuestUserInfoDialog.show(fragmentManager, "MultiGuestUserInfoFragment");
        }
        0TOw r52 = 0TOw.LIZ;
        HashMap map = new HashMap();
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 != null) {
            map.put("anchor_id", String.valueOf(room2.getOwnerUserId()));
            map.put("room_id", room2.getIdStr());
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        map.put("guest_invite_type", "guest_apply_anchor");
        map.put("connection_status", "0");
        0TOw.LIZJ(r52, map);
        0TOw.LJIILLIIL("livesdk_guest_preview_page_show", (Double) null, map);
    }

    @Override // X.C0rKB
    public final boolean k11() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog == null || !multiLiveGuestUserInfoDialog.isShowing()) {
            return false;
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        return (multiLiveGuestUserInfoDialog2 != null ? multiLiveGuestUserInfoDialog2.mCurrentFragment : null) instanceof MultiGuestUserInfoFragment;
    }

    @Override // X.C0rKB
    public final 03cw k5() {
        return null;
    }

    @Override // X.C0rKB
    public final void kn(int i, boolean z) {
        LiveDialog liveDialogLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
            if (this.LLJJJJLIIL == null) {
                16GU r2 = new 16GU(((Widget) this).context);
                r2.LJIIIIZZ(2131846673);
                r2.LJIILJJIL(2131846906, new 0MIK() { // from class: X.0rRd
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                this.LLJJJJLIIL = r2.LIZ();
            }
            LiveDialog liveDialog = this.LLJJJJLIIL;
            if (liveDialog != null && (liveDialogLIZ = 0XEj.LIZ(liveDialog, 6, false, false, false, 122)) != null) {
                00fM.z4(liveDialogLIZ);
            }
            MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = this.LLJJIJI;
            if (multiLiveGuestUserInfoDialog == null || multiLiveGuestUserInfoDialog.isShowing()) {
                MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
                if (!((multiLiveGuestUserInfoDialog2 != null ? multiLiveGuestUserInfoDialog2.mCurrentFragment : null) instanceof MultiGuestPreviewFragment) || multiLiveGuestUserInfoDialog2 == null) {
                    return;
                }
                multiLiveGuestUserInfoDialog2.dismiss();
            }
        }
    }

    @Override // X.C0rKB
    public final void mJ1(Throwable th) {
        0gjA.LIZJ(((Widget) this).context, th);
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            AbstractC109000rKw.exitInteractInNormalWay$default(c0rQY, "join_channel_error", false, 10022, 2, null);
        }
    }

    @Override // X.C0rKB
    public final void nF1(C0rNF c0rNF) {
        int i = c0rNF.LIZJ;
        Long l = c0rNF.LIZ;
        O(i, c0rNF.LIZIZ, l != null ? (int) l.longValue() : 1, null);
    }

    @Override // X.C0rKB
    public final void no2(int i, long j) {
        0XfC r1;
        if (i == 1) {
            C0rQY c0rQY = this.LLJJJIL;
            PreviewDialogUICtrlCmd previewDialogUICtrlCmdLJIJ = (c0rQY == null || (r1 = c0rQY.LLLII) == null) ? null : r1.LJIJ(j, false);
            if (k11()) {
                Mm();
            }
            if (previewDialogUICtrlCmdLJIJ instanceof PreviewDialogUICtrlCmd) {
                this.LLJL = 0TZb.GO_LIVE;
                T(null, previewDialogUICtrlCmdLJIJ);
            } else {
                this.LLJL = 0TZb.GO_LIVE;
                T(null, null);
            }
        }
    }

    public final void onCreate() {
        super.onCreate();
        06Q7.LJIIIZ("GameLinkWidget", "onCreate");
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJLILLLLZIIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C0rgJ c0rgJ = (C0rgJ) this.LLJLL.getValue();
        c0rgJ.getClass();
        06Q7.LJIIIZ("GameLinkToolbar", "onWidgetCreate");
        c0rgJ.LIZIZ.Hb(c0rgJ.LJFF);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(InteractStateChangeEvent.class, this, this.LLJLIL);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, TapToGoLiveEvent.class, new AwS545S0100000_24_I1(this, 61));
        }
        Room room = this.LLJLILLLLZIIL;
        if (room != null) {
            this.LLJJJIL = new C0rQY(this, this.LL, room, ((LiveWidget) this).dataChannel);
            0Sqg r1 = this.LL;
            GameLinkMicViewMaskWidget gameLinkMicViewMaskWidget = new GameLinkMicViewMaskWidget(r1, r1.LJIIJJI());
            this.LLJJIJIL = gameLinkMicViewMaskWidget;
            ((LiveWidget) this).subWidgetManager.load(2131402968, gameLinkMicViewMaskWidget);
        }
        Room room2 = this.LLJLILLLLZIIL;
        User userLIZIZ = 0SAZ.LIZIZ();
        Context context = ((Widget) this).context;
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 61);
        if (room2 == null || userLIZIZ == null || context == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get null: ");
            sbLIZ.append(room2);
            sbLIZ.append(", ");
            sbLIZ.append(userLIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(context);
            06Q7.LJIIIZ("MultiGuestFeedbackController", 02y4.LIZIZ(sbLIZ));
        } else {
            C110400rQg c110400rQg = new C110400rQg(room2, userLIZIZ, context, awS514S0100000_24_I1);
            C110400rQg.LJIIJ = c110400rQg;
            06s6.LIZLLL("Multi_guest_feedback_submit", c110400rQg.LJIIIZ);
        }
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            c0rQY.attachView((C0rKB) this);
        }
        this.LLJJJJ = new WeakHandler(this);
    }

    public final void onDestroy() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        C0rgJ c0rgJ = (C0rgJ) this.LLJLL.getValue();
        c0rgJ.getClass();
        06Q7.LJIIIZ("GameLinkToolbar", "onWidgetDestroy");
        c0rgJ.LIZIZ.dk(c0rgJ.LJFF);
        if (C0rgJ.LJI) {
            c0rgJ.LIZJ();
        }
        Iterator it = ((ArrayList) c0rgJ.LJ).iterator();
        while (it.hasNext()) {
            ((ValueAnimator) it.next()).cancel();
        }
        ((ArrayList) c0rgJ.LJ).clear();
        View view = 0SbG.MULTIGUEST.getView(c0rgJ.LIZ);
        if (view != null) {
            00fM.R4(view, 1.0f);
            C0rSA.LJII(c0rgJ.LIZ);
        }
        if (0TOs.LIZ().LJJLIL == 0) {
            0TOs.LIZ().LJLIIIL = null;
            Room room = this.LLJLILLLLZIIL;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = C0rSA.LJFF();
            if (C0rSA.LJIIJJI(multiLiveAnchorPanelSettingsLJFF) && ((multiLiveAnchorPanelSettingsLJFF == null || multiLiveAnchorPanelSettingsLJFF.onlyAllowFollowerReq != 3 || multiLiveAnchorPanelSettingsLJFF.allowViewerReq != 3 || (room != null && (((int) room.getOwner().getFollowInfo().getFollowStatus()) == 1 || ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 2))) && C0rRY.LIZ > 0)) {
                long jUptimeMillis = SystemClock.uptimeMillis() - C0rRY.LIZ;
                Map mapLIZ = C0rRY.LIZ(null);
                String str = C0rRY.LIZLLL;
                if (str == null) {
                    str = "live_over";
                }
                HashMap map = (HashMap) mapLIZ;
                map.put("trigger", str);
                C0rRY.LJFF(null);
                0TOw.LIZIZ(mapLIZ);
                map.put("duration", String.valueOf(jUptimeMillis));
                map.put("permission_type", C0rSA.LJ());
                0H0z r0 = 0H0y.LIZIZ("livesdk_guest_connection_mode_view_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r0.LJJIJIL(mapLIZ);
                r0.LJJIFFI();
                r0.LIZ();
                C0rRY.LIZ = 0L;
            }
            if (07G7.LJ().LJJII > 0) {
                C0rRY.LIZIZ(null, this.LLJLILLLLZIIL, 3);
            }
            07G7.LJ().LIZIZ(Boolean.FALSE);
        }
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            c0rQY.detachView();
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog2 != null && multiLiveGuestUserInfoDialog2.isShowing() && (multiLiveGuestUserInfoDialog = this.LLJJIJI) != null) {
            multiLiveGuestUserInfoDialog.dismiss();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        LiveDialog liveDialog = this.LLJJJJLIIL;
        if (liveDialog != null && liveDialog.isShowing()) {
            LiveDialog liveDialog2 = this.LLJJJJLIIL;
            if (liveDialog2 != null) {
                liveDialog2.dismiss();
                061P.LJ(liveDialog2);
            }
            this.LLJJJJLIIL = null;
        }
        C110400rQg c110400rQg = C110400rQg.LJIIJ;
        if (c110400rQg != null) {
            06s6.LJIIIIZZ("Multi_guest_feedback_submit", c110400rQg.LJIIIZ);
            ((03zJ) c110400rQg.LJII.getValue()).LJ();
            c110400rQg.LIZ();
        }
        C110400rQg.LJIIJ = null;
        MultiGuestDialogManager multiGuestDialogManagerLIZ = 0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ != null) {
            multiGuestDialogManagerLIZ.Na3(AFwS188S0000000_15_I1.get$arr$(29));
        }
        0PfX.LIZ.LIZIZ();
        super.onDestroy();
        06Q7.LJIIIZ("GameLinkWidget", "onDestroy");
    }

    public final void onDetachWidget() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        super.onDetachWidget();
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            06Q7.LJIIIZ("GameLinkGuestPresenter", "onDetachWidget");
            c0rQY.LLJJIJI.Oa3(c0rQY);
            DataChannelGlobal.LLJJIJIL.Oa3(c0rQY);
            c0rQY.LL.dk(c0rQY.LLLILZJ);
            c0rQY.LLJJIJI.Pz1(MuteMicChannel.class, Boolean.FALSE);
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog2 != null && multiLiveGuestUserInfoDialog2.isShowing() && (multiLiveGuestUserInfoDialog = this.LLJJIJI) != null) {
            multiLiveGuestUserInfoDialog.dismiss();
        }
        this.LLJJIJI = null;
    }

    public final void onPause() {
        WeakHandler weakHandler;
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null && c0rQY.isEngineOn() && (weakHandler = this.LLJJJJ) != null) {
            weakHandler.sendEmptyMessageDelayed(140000, LiveSdkMultiguestPauseTimeoutIntervalSetting.INSTANCE.getValue() * 1000);
        }
        super/*com.bytedance.android.widget.Widget*/.onPause();
    }

    public final void onResume() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        06Q7.LJIIIZ("GameLinkWidget", "onResume");
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            10Sx.LJIILIIL(050n.LJIJJ(2131845269, new Object[]{Integer.valueOf(LiveSdkMultiguestPauseTimeoutIntervalSetting.INSTANCE.getValue() / 60)}));
        }
        WeakHandler weakHandler = this.LLJJJJ;
        if (weakHandler != null) {
            weakHandler.removeCallbacksAndMessages(null);
        }
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            c0rQY.onEnterForeground();
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJI;
        if (multiLiveGuestUserInfoDialog2 != null && multiLiveGuestUserInfoDialog2.isShowing() && (multiLiveGuestUserInfoDialog = this.LLJJIJI) != null) {
            multiLiveGuestUserInfoDialog.onResume();
        }
        if (0TOs.LIZ().LJJLIL != 1) {
            if (0TOs.LIZ().LJJLIL == 2) {
                0TOs.LIZ().LJJLIL = 0;
                Q();
                return;
            }
            return;
        }
        0TOs.LIZ().LJJLIL = 0;
        BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd = 0TOs.LIZ().LJJLJ;
        0TOs.LIZ().LJJLJ = null;
        C0rQY c0rQY2 = this.LLJJJIL;
        if (c0rQY2 != null) {
            C0rQY.LJJL(c0rQY2, true, true, beInvitedDialogUICtrlCmd);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        06Q7.LJIIIZ("GameLinkWidget", "onStop->onEnterBackground");
        C0rQY c0rQY = this.LLJJJIL;
        if (c0rQY != null) {
            c0rQY.onEnterBackground();
        }
        super/*com.bytedance.android.widget.Widget*/.onStop();
    }

    @Override // X.C0rKB
    public final void ow1(0WqU r1) {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void s21() {
    }

    @Override // X.C0rKB
    public final void sj0(long j) {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void tF0(Boolean bool) {
    }

    @Override // X.InterfaceC110700rRk
    public final void y(ViewGroup viewGroup) {
        this.LLJJJ = viewGroup;
    }

    @Override // X.C0rKB
    public final /* synthetic */ void zC0() {
    }

    @Override // X.C0rKB
    public final /* synthetic */ void zG2() {
    }
}
