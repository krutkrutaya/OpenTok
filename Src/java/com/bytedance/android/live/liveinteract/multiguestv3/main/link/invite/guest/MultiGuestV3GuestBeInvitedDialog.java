package com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.036b;
import X.03Bu;
import X.03C7;
import X.03US;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Dm;
import X.060E;
import X.061P;
import X.06Q7;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0BDo;
import X.0H7a;
import X.0HDb;
import X.0Hot;
import X.0J2s;
import X.0J93;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0JTL;
import X.0L6D;
import X.0MIK;
import X.0Mqc;
import X.0Oki;
import X.0PUj;
import X.0Pfa;
import X.0RDg;
import X.0RuM;
import X.0RwZ;
import X.0S8K;
import X.0S9U;
import X.0SwI;
import X.0TJX;
import X.0TXa;
import X.0TXk;
import X.0TXl;
import X.0TZ7;
import X.0TZb;
import X.0TZv;
import X.0Tbm;
import X.0hJo;
import X.0iPD;
import X.0raR;
import X.0raS;
import X.0reP;
import X.0sDZ;
import X.0sMS;
import X.0ssW;
import X.0tdm;
import X.16GU;
import X.1726;
import X.17k9;
import X.1Kbt;
import X.C0TeV;
import X.C0TeY;
import X.C0Tx5;
import X.C0Tx8;
import X.C0TxG;
import X.C0V4L;
import X.C0V5H;
import X.C0V5N;
import X.C0V7Q;
import X.C0VX0;
import X.C0XZ5;
import X.C13150URl;
import X.C24450Uod;
import X.C25330Uq3;
import X.C26460Urs;
import X.C36260VIi;
import X.C36280VIk;
import X.C36290VIl;
import X.C38130VPn;
import X.C76000Wpa;
import X.C76320Wq6;
import X.C86190XEj;
import X.EnumC91240XXu;
import X.InterfaceC00470Ter;
import X.InterfaceC39070VTd;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomBeInvitedShowEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.CheckPermissionSucc;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.BeInvitedDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestPanelUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelOptimizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFixBeInvitedDialogNoClickableComebackFromBackground;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestDeclineReapplyAutoPermitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestOutsideInviteOptimize;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameLinkButtonSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS111S0201000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3GuestBeInvitedDialog extends LiveDialogFragment implements InterfaceC00470Ter, Parcelable {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZyM6Ji5iICElITEpZygmLTY4ZwImJDElDjo2OzEaeggmLTY4CyoaJjMlPSo3DCwtJSA0";
    public TextView agreeButton;
    public BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd;
    public ConstraintLayout contentContainer;
    public LiveDialog deClineDialog;
    public 036b deClineDialogCbTurnOffInvitation;
    public boolean deClineDialogIsDistributeType;
    public TextView declineBtn;
    public long dialogStayDuration;
    public 03Bu disMissDialogDisposable;
    public MultiGuestLiveSettingDialog distributeDialog;
    public boolean gameAutoAccept;
    public MultiGuestGuestShareRevenueViewModel guestShareRevenueViewModel;
    public boolean hasCheckPermissionSucc;
    public boolean hasReachedTimeoutReportPoint;
    public boolean hasRecordedInvitePanelImpression;
    public boolean hasReportedInvitePanelExposure;
    public long invitationTimestamp;
    public int inviterRole;
    public long inviterUserId;
    public boolean isDialogStopped;
    public boolean isEnterBackGroundWhenTryShowDialog;
    public boolean isFromInviteRecovery;
    public boolean isGameLink;
    public boolean isJoinDirectInvitedDialog;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mDataHolder;
    public boolean mIsInReply;
    public Companion.OnInviteResultListener mOnLinkMicBuiltListener;
    public C0XZ5<MultiGuestV3GuestBeInvitedDialog> mPresenter;
    public boolean makeVibrateOnce;
    public long maxCountDownValue;
    public ImageModel operatorAvatarImageModel;
    public boolean operatorIsModerator;
    public long operatorUid;
    public String originLinkId;
    public DataChannel outerDataChannel;
    public boolean showInOuterPage;
    public TextView tvInviteTips;
    public boolean usesCachedPermission;
    public View vgTitle;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public String beInvitedSharePlatform = "";
    public String anchorInvitationPosition = "";
    public String operatorDisplayName = "";
    public String linkerSessionId = "";
    public final 02zH isPortrait$delegate = 0BDo.LJJJIL(new C25330Uq3(this));

    public static final class Companion {

        public interface OnInviteResultListener extends Parcelable {
            void gk();
        }

        public static MultiGuestV3GuestBeInvitedDialog LIZ(Companion companion, OnInviteResultListener onInviteResultListener, boolean z, String str, String str2, BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd, boolean z2, String str3, long j, ImageModel imageModel, long j2, DataChannel dataChannel, boolean z3, boolean z4, boolean z5, String str4, int i, long j3, String str5, boolean z6, boolean z7, int i2) {
            ImageModel imageModel2 = imageModel;
            String str6 = str3;
            BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd2 = beInvitedDialogUICtrlCmd;
            boolean z8 = z;
            String str7 = str2;
            String str8 = str;
            boolean z9 = z2;
            boolean z10 = z6;
            boolean z11 = z7;
            int i3 = i;
            boolean z12 = z5;
            boolean z13 = z4;
            long j4 = j3;
            boolean z14 = z3;
            if ((i2 & 2) != 0) {
                z8 = false;
            }
            if ((i2 & 4) != 0) {
                str8 = "";
            }
            if ((i2 & 8) != 0) {
                str7 = "";
            }
            if ((i2 & 16) != 0) {
                beInvitedDialogUICtrlCmd2 = null;
            }
            if ((i2 & 32) != 0) {
                z9 = false;
            }
            if ((i2 & 64) != 0) {
                str6 = "";
            }
            if ((i2 & 256) != 0) {
                imageModel2 = null;
            }
            if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
                z14 = false;
            }
            if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
                z13 = false;
            }
            if ((i2 & 8192) != 0) {
                z12 = false;
            }
            String str9 = (i2 & 16384) == 0 ? str4 : null;
            if ((32768 & i2) != 0) {
                i3 = 0;
            }
            if ((65536 & i2) != 0) {
                j4 = 0;
            }
            String str10 = (131072 & i2) == 0 ? str5 : "";
            if ((262144 & i2) != 0) {
                z10 = false;
            }
            if ((i2 & 524288) != 0) {
                z11 = false;
            }
            companion.getClass();
            MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = new MultiGuestV3GuestBeInvitedDialog();
            MultiGuestV3GuestBeInvitedDialog.Companion.getClass();
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "OnLinkMicBuiltListener", onInviteResultListener);
            00fM.LJJIL("beInvitedSharePlatform", str8, bundle);
            00fM.LJJIL("anchorInvitationPosition", str7, bundle);
            bundle.putBoolean("operatorIsModerator", z9);
            00fM.LJJIL("operatorDisplayName", str6, bundle);
            bundle.putLong("operator_uid", j);
            00fM.LJJIJIIJI(bundle, "operatorAvatarImageModel", imageModel2);
            bundle.putLong("invitation_timestamp", j2);
            bundle.putBoolean("is_from_share_invite", z12);
            bundle.putInt("inviter_role", i3);
            bundle.putLong("inviter_user_id", j4);
            00fM.LJJIL("linker_session_id", str10, bundle);
            multiGuestV3GuestBeInvitedDialog.setArguments(bundle);
            multiGuestV3GuestBeInvitedDialog.usesCachedPermission = z10;
            multiGuestV3GuestBeInvitedDialog.beInvitedDialogUICtrlCmd = beInvitedDialogUICtrlCmd2;
            multiGuestV3GuestBeInvitedDialog.outerDataChannel = dataChannel;
            multiGuestV3GuestBeInvitedDialog.gameAutoAccept = z14;
            multiGuestV3GuestBeInvitedDialog.isEnterBackGroundWhenTryShowDialog = z13;
            multiGuestV3GuestBeInvitedDialog.isJoinDirectInvitedDialog = z8;
            multiGuestV3GuestBeInvitedDialog.isFromInviteRecovery = z11;
            multiGuestV3GuestBeInvitedDialog.originLinkId = str9;
            return multiGuestV3GuestBeInvitedDialog;
        }
    }

    public MultiGuestV3GuestBeInvitedDialog() {
        try {
            0J2s.LIZIZ.LIZJ(this);
        } catch (Throwable th) {
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().LJIJJ();
            0J2s.LIZIZ.LIZJ(this);
            1Kbt.LIZ.LIZIZ(70001, "LinkInjector.inject error", th, (Map) null);
        }
        if (this.mDataHolder == null) {
            try {
                GameLinkDataHolder gameLinkDataHolder = (GameLinkDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                if (gameLinkDataHolder != null) {
                    this.mDataHolder = gameLinkDataHolder;
                }
            } catch (ClassCastException e) {
                06Q7.LJI("test_lzk", e);
            }
        }
        if (RY() instanceof GameLinkDataHolder) {
            this.isGameLink = true;
        }
    }

    public static final void MY(final MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog, final long j, final long j2) {
        View viewWe = 00fM.we(2131568268, 00fM.gf(multiGuestV3GuestBeInvitedDialog.getContext()), (ViewGroup) null);
        multiGuestV3GuestBeInvitedDialog.deClineDialogCbTurnOffInvitation = viewWe != null ? (036b) viewWe.findViewById(2131367058) : null;
        final boolean z = (SettingsManager.INSTANCE.getBooleanValue("live_multi_guest_disable_decline_setting_alert", true) || ((Boolean) 0HDb.Rc.LIZIZ()).booleanValue() || ((Boolean) 0HDb.Sc.LIZIZ()).booleanValue()) ? false : true;
        036b r1 = multiGuestV3GuestBeInvitedDialog.deClineDialogCbTurnOffInvitation;
        if (r1 != null) {
            r1.setText(050n.LJIJI(z ? 2131846670 : 2131847818));
        }
        ((TextView) viewWe.findViewById(2131369804)).setText(MultiGuestDeclineReapplyAutoPermitSetting.INSTANCE.enableDeclineReapplySubtitleCopy() ? 050n.LJIJJ(2131859088, new Object[]{Long.valueOf(LinkMicMultiGuestV3ServiceCancelInviteTimerSetting.getValue())}) : z ? 050n.LJIJI(2131846667) : 0TZv.LIZJ(2131846666, "pm_multi_guest_redesign_decline_popup_desc"));
        multiGuestV3GuestBeInvitedDialog.deClineDialogIsDistributeType = z;
        16GU r2 = new 16GU(multiGuestV3GuestBeInvitedDialog.getContext());
        ((17k9) r2).LIZIZ = multiGuestV3GuestBeInvitedDialog;
        r2.LJIJ(2131846671);
        r2.LJIILJJIL = z;
        r2.LJIIIZ(viewWe);
        r2.LJIILJJIL(2131846663, new 0MIK() { // from class: X.0UTV
            public final void LIZ(LiveDialog liveDialog) {
                if (z) {
                    0HDb.Sc.LJFF(Boolean.TRUE);
                    C26460Urs.LIZ("click", "confirm");
                }
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                0PUj.LJIIJJI("click", "confirm", 0JCy.LJII(), Boolean.valueOf(multiGuestV3GuestBeInvitedDialog.hj()));
                0TXl r4 = 0TXk.LIZIZ();
                if (r4 != null) {
                    r4.LJIIJJI(j, EnumC91230XXt.PANEL_REPLY_RESULT, EnumC28330Uut.REFUSE);
                }
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog2 = multiGuestV3GuestBeInvitedDialog;
                C0XZ5<MultiGuestV3GuestBeInvitedDialog> c0xz5 = multiGuestV3GuestBeInvitedDialog2.mPresenter;
                long j3 = j;
                long j4 = j2;
                boolean z2 = multiGuestV3GuestBeInvitedDialog2.isJoinDirectInvitedDialog;
                AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(multiGuestV3GuestBeInvitedDialog2, 9);
                AwS505S0100000_15_I1 awS505S0100000_15_I12 = new AwS505S0100000_15_I1(multiGuestV3GuestBeInvitedDialog, 10);
                String str = multiGuestV3GuestBeInvitedDialog.linkerSessionId;
                if (!((Boolean) awS505S0100000_15_I1.invoke()).booleanValue()) {
                    awS505S0100000_15_I12.invoke();
                    if (c0xz5 != null) {
                        c0xz5.LIZIZ(str, j3, j4, z2);
                    }
                }
                liveDialog.dismiss();
            }
        });
        r2.LJIIJJI(z ? 2131846664 : 2131846662, new 0MIK() { // from class: X.0UTU
            public final void LIZ(LiveDialog liveDialog) {
                036b r12 = this.LIZ.deClineDialogCbTurnOffInvitation;
                if (r12 != null) {
                    r12.setChecked(false);
                }
                if (z) {
                    0HDb.Sc.LJFF(Boolean.TRUE);
                    C26460Urs.LIZ("click", "status_setting");
                    this.LIZ.bZ("decline_popup");
                }
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                0PUj.LJIIJJI("click", "cancel", 0JCy.LJII(), Boolean.valueOf(this.LIZ.hj()));
                liveDialog.dismiss();
            }
        });
        r2.LJIILL = false;
        LiveDialog liveDialogLIZ = r2.LIZ();
        multiGuestV3GuestBeInvitedDialog.deClineDialog = liveDialogLIZ;
        00fM.z4(liveDialogLIZ);
        if (z) {
            C26460Urs.LIZ("show", "0");
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0PUj.LJIIJJI("show", "0", 0JCy.LJII(), Boolean.valueOf(multiGuestV3GuestBeInvitedDialog.hj()));
    }

    public static String QY() {
        return 0JAT.LJII() ? 050n.LJIJI(2131856309) : 0sMS.LIZLLL() ? 050n.LJIJI(2131859230) : 050n.LJIJI(2131845967);
    }

    @Override // X.InterfaceC00470Ter
    public final void Bj() {
        this.mIsInReply = false;
    }

    @Override // X.InterfaceC00470Ter
    public final void Eo() {
        0PUj.LJIILIIL("click", "accept", Long.valueOf(this.dialogStayDuration), OY(), this.showInOuterPage, Boolean.valueOf(hj()), C13150URl.LIZ(), "mg_link", ((LiveDialogFragment) this).dataChannel, true, getArguments(), this.originLinkId, this.linkerSessionId);
        0Tbm.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((LiveDialogFragment) this).dataChannel, true);
        Companion.OnInviteResultListener onInviteResultListener = this.mOnLinkMicBuiltListener;
        if (onInviteResultListener != null) {
            onInviteResultListener.gk();
        }
        0sDZ.LIZ().LJ("multi_guest_guest_preview_page", "agree_invite");
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        RY().LJJIFFI("reply");
        if (dataChannel != null) {
            0S8K r1 = new 0S8K(1);
            r1.LIZIZ = 0TZb.GO_LIVE;
            dataChannel.L90(InteractStateChangeEvent.class, r1);
        }
        C0Tx5.LIZ.LIZJ(this);
        this.mIsInReply = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    @Override // X.InterfaceC00470Ter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L3(java.lang.Throwable r20) {
        /*
            r19 = this;
            r2 = r20
            if (r2 == 0) goto La8
            int r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJIILIIL(r2)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        Lc:
            r1 = 4004614(0x3d1b06, float:5.61166E-39)
            r0 = 4004613(0x3d1b05, float:5.611658E-39)
            if (r4 == 0) goto La4
            int r3 = r4.intValue()
            if (r3 != r0) goto L9a
            java.lang.String r13 = "add_waitlist"
        L1c:
            java.lang.String r6 = "click"
            java.lang.String r7 = "accept"
            r3 = r19
            long r4 = r3.dialogStayDuration
            java.lang.Long r8 = java.lang.Long.valueOf(r4)
            java.lang.String r9 = r3.OY()
            boolean r10 = r3.showInOuterPage
            boolean r4 = r3.hj()
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r4)
            java.util.Map r12 = X.C13150URl.LIZ()
            com.bytedance.ies.sdk.datachannel.DataChannel r14 = r3.dataChannel
            android.os.Bundle r16 = r3.getArguments()
            java.lang.String r5 = r3.originLinkId
            java.lang.String r4 = r3.linkerSessionId
            r15 = 0
            r18 = r4
            r17 = r5
            X.0PUj.LJIILIIL(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r2 == 0) goto L64
            int r4 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJIILIIL(r2)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            if (r5 == 0) goto L64
            int r4 = r5.intValue()
            if (r4 == r0) goto L6e
            int r0 = r5.intValue()
            if (r0 == r1) goto L6e
        L64:
            android.content.Context r1 = r3.getContext()
            r0 = 2131858303(0x7f11937f, float:1.935039E38)
            X.0gjA.LIZLLL(r1, r2, r0)
        L6e:
            X.0Tx5 r0 = X.C0Tx5.LIZ
            r0.LIZJ(r3)
            r3.mIsInReply = r15
            X.0H4W r3 = X.0H4W.LJIIJJI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "doRequestReplyAnchor:"
            r1.append(r0)
            if (r2 == 0) goto L98
            java.lang.String r0 = r2.getMessage()
        L88:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r3.getClass()
            java.lang.String r0 = "invite_issue_check"
            X.0H4V.LIZ(r0, r1)
            return
        L98:
            r0 = 0
            goto L88
        L9a:
            int r3 = r4.intValue()
            if (r3 != r1) goto La4
            java.lang.String r13 = "add_waitlist_fail"
            goto L1c
        La4:
            java.lang.String r13 = "fail"
            goto L1c
        La8:
            r4 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog.L3(java.lang.Throwable):void");
    }

    public final void LY() {
        if (SY()) {
            try {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    long id = room.getId();
                    if (id != 0) {
                        C0XZ5<MultiGuestV3GuestBeInvitedDialog> c0xz5 = this.mPresenter;
                        if (c0xz5 != null) {
                            c0xz5.turnOffInvitation(id);
                        }
                    }
                }
                throw new IllegalStateException("Check failed.");
            } catch (Exception unused) {
            }
        }
        LiveDialog liveDialog = this.deClineDialog;
        if (liveDialog != null) {
            liveDialog.dismiss();
            0Oki.LIZ(liveDialog);
        }
    }

    public final void NY() {
        MultiGuestLiveSettingDialog multiGuestLiveSettingDialog = this.distributeDialog;
        if (multiGuestLiveSettingDialog != null) {
            C0Tx5.LIZ.LIZLLL(multiGuestLiveSettingDialog);
        }
        this.distributeDialog = null;
    }

    public final String OY() {
        return (this.isFromInviteRecovery || !this.isJoinDirectInvitedDialog) ? "in_liveroom" : "outside_liveroom";
    }

    public final MultiGuestDataHolder RY() {
        MultiGuestDataHolder multiGuestDataHolder = this.mDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final boolean SY() {
        036b r0 = this.deClineDialogCbTurnOffInvitation;
        return r0 != null && r0.isChecked();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(int r42) {
        /*
            r41 = this;
            X.0TXl r0 = X.0TXk.LIZIZ()
            if (r0 == 0) goto Lbc
            java.lang.Long r0 = X.0BDo.LJIIJ()
            if (r0 == 0) goto Lb8
            long r1 = r0.longValue()
        L10:
            X.0Tx8 r0 = X.C0Tx8.LIZ
            X.0Wq6 r6 = r0.LIZIZ(r1)
            if (r6 == 0) goto Lbc
            X.0Uth r2 = new X.0Uth
            X.0Wq0 r5 = new X.0Wq0
            r5.<init>(r6)
            X.0Wq4 r4 = new X.0Wq4
            r4.<init>(r6)
            X.0Wq2 r3 = new X.0Wq2
            r3.<init>(r6)
            X.0Wq1 r1 = new X.0Wq1
            r1.<init>(r6)
            X.0Wq3 r0 = new X.0Wq3
            r0.<init>(r6)
            r6 = r2
            r7 = r5
            r8 = r4
            r9 = r3
            r10 = r1
            r11 = r0
            r6.<init>(r7, r8, r9, r10, r11)
        L3c:
            r11 = r41
            android.content.Context r16 = r11.getContext()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r11.dataChannel
            r40 = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r18 = r11.RY()
            X.0XZ5<com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog> r0 = r11.mPresenter
            r19 = r0
            long r12 = r11.operatorUid
            boolean r0 = r11.isJoinDirectInvitedDialog
            r17 = r0
            X.0Xet r10 = new X.0Xet
            r20 = r42
            r0 = r20
            r10.<init>(r11, r0)
            X.0VWx r9 = new X.0VWx
            r9.<init>(r11)
            X.0Xf3 r8 = new X.0Xf3
            r8.<init>(r11)
            java.lang.String r27 = "MultiGuestV3GuestBeInvitedDialog_realAgree"
            java.lang.String r15 = r11.originLinkId
            boolean r0 = r11.isJoinDirectInvitedDialog
            if (r0 == 0) goto Lb5
            boolean r0 = r11.operatorIsModerator
            if (r0 == 0) goto Lb5
            r29 = 1
        L75:
            int r14 = r11.inviterRole
            long r0 = r11.inviterUserId
            if (r2 == 0) goto Laf
            kotlin.jvm.functions.Function0<kotlin.Unit> r7 = r2.LIZ
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Boolean, kotlin.Unit> r6 = r2.LIZIZ
            kotlin.jvm.functions.Function0<kotlin.Unit> r5 = r2.LIZJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r4 = r2.LIZLLL
            kotlin.jvm.functions.Function0<kotlin.Unit> r3 = r2.LJ
        L85:
            java.lang.String r2 = r11.linkerSessionId
            r39 = 2048(0x800, float:2.87E-42)
            r31 = r0
            r33 = r7
            r34 = r6
            r35 = r5
            r36 = r4
            r37 = r3
            r38 = r2
            r24 = r10
            r25 = r9
            r26 = r8
            r28 = r15
            r30 = r14
            r19 = r19
            r20 = r20
            r21 = r12
            r23 = r17
            r17 = r40
            X.C95030XfB.LIZ(r16, r17, r18, r19, r20, r21, r23, r24, r25, r26, r27, r28, r29, r30, r31, r33, r34, r35, r36, r37, r38, r39)
            return
        Laf:
            r7 = 0
            r6 = 0
            r5 = 0
            r4 = 0
            r3 = 0
            goto L85
        Lb5:
            r29 = 0
            goto L75
        Lb8:
            r1 = 0
            goto L10
        Lbc:
            r2 = 0
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog.VY(int):void");
    }

    public final void XY() {
        this.hasReachedTimeoutReportPoint = true;
        06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", "reportTimeoutEvent");
        LiveDialog liveDialog = this.deClineDialog;
        if (liveDialog != null && liveDialog.isShowing()) {
            if (this.deClineDialogIsDistributeType) {
                C26460Urs.LIZ("timeout", "0");
            }
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0PUj.LJIIJJI("timeout", "0", 0JCy.LJII(), Boolean.valueOf(hj()));
        }
        0PUj.LJIILIIL("timeout", "timeout", Long.valueOf(this.dialogStayDuration), OY(), this.showInOuterPage, Boolean.valueOf(hj()), C13150URl.LIZ(), (String) null, ((LiveDialogFragment) this).dataChannel, false, getArguments(), this.originLinkId, this.linkerSessionId);
    }

    public final EnumC91240XXu ZY() {
        return this.hasReachedTimeoutReportPoint ? EnumC91240XXu.TIMEOUT : EnumC91240XXu.CANCEL;
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final void bZ(String str) {
        06Q7.LIZIZ("Connect_Distribute", "showStatusSettingDialog");
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.hide();
        }
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            return;
        }
        MultiGuestLiveSettingDialog multiGuestLiveSettingDialogLIZ = this.distributeDialog;
        if (multiGuestLiveSettingDialogLIZ == null) {
            multiGuestLiveSettingDialogLIZ = 1726.LIZ(MultiGuestLiveSettingDialog.Companion, str, false, false, 26);
            C86190XEj.LIZIZ(multiGuestLiveSettingDialogLIZ, 8, false, false, false, null, false, 1, 122);
        }
        C0Tx5 c0Tx5 = C0Tx5.LIZ;
        c0Tx5.getClass();
        LiveSheetMigrationMultiWatchLinkedMicSetting liveSheetMigrationMultiWatchLinkedMicSetting = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE;
        if (liveSheetMigrationMultiWatchLinkedMicSetting.enable(C0Tx5.LJII())) {
            HashMap<String, Long> map = C0Tx5.LIZIZ;
            Long l = map.get("multi_guest_distribute");
            if (!0S9U.LIZ.LIZJ(l != null ? l.longValue() : -1L)) {
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "multi_guest_distribute", multiGuestLiveSettingDialogLIZ);
                SheetOptions sheetOptions = new SheetOptions();
                sheetOptions.draggable = liveSheetMigrationMultiWatchLinkedMicSetting.enableDraggableClose(C0Tx5.LJII());
                map.put("multi_guest_distribute", Long.valueOf(0TJX.LJ(fragmentManager, MultiGuestV3OuterSheetFragment.class, "multi_guest_distribute", sheetOptions, bundle)));
            }
        } else {
            C0V5H.LIZ(multiGuestLiveSettingDialogLIZ, fragmentManager, "MultiGuestLiveSettingDialog");
            C0Tx5.LJIIIZ(c0Tx5, "multi_guest_distribute", true);
        }
        this.distributeDialog = multiGuestLiveSettingDialogLIZ;
    }

    @Override // X.InterfaceC00470Ter
    public final boolean bt() {
        boolean zIsShowing;
        C0Tx5.LIZ.getClass();
        if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(C0Tx5.LJII())) {
            Long l = C0Tx5.LIZIZ.get("multi_guest_be_invited");
            zIsShowing = 0S9U.LIZ.LIZJ(l != null ? l.longValue() : 0L);
        } else {
            zIsShowing = isShowing();
        }
        if (zIsShowing || ((LinkMicFixBeInvitedDialogNoClickableComebackFromBackground.INSTANCE.isEnable() && ((LiveDialogFragment) this).isViewValid && !isShowing() && this.isDialogStopped) || this.showInOuterPage)) {
            return true;
        }
        return this.isGameLink && this.gameAutoAccept;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567571);
        r1.LIZJ = 2131887803;
        r1.LJIIJ = -1;
        r1.LJ = false;
        r1.LJFF = false;
        return r1;
    }

    public final void dZ() {
        long value = LinkMicMultiGuestV3ServiceCancelInviteTimerSetting.getValue();
        this.maxCountDownValue = value;
        final long j = value - 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startDismissCountDown maxCountDownValue:");
        sbLIZ.append(this.maxCountDownValue);
        06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", 02y4.LIZIZ(sbLIZ));
        03Bu r0 = 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0Ua9
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestBeInvitedDialog@2a55.startDismissDialogCountDown$1");
                Long l = (Long) obj;
                this.LL.dialogStayDuration = l.longValue() * 1000;
                long jLongValue = l.longValue();
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = this.LL;
                if (jLongValue > multiGuestV3GuestBeInvitedDialog.maxCountDownValue) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(0J5P.BIZ.getValue());
                    sbLIZ2.append("_MultiGuestV3GuestBeInvitedDialog_");
                    sbLIZ2.append(424);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("maxCountDownValue:");
                    sbLIZ3.append(this.LL.maxCountDownValue);
                    sbLIZ3.append(", current countdownValue:");
                    sbLIZ3.append(l);
                    sbLIZ3.append(", it > max, just return");
                    0J5Q.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    this.LL.iZ();
                } else {
                    TextView textView = multiGuestV3GuestBeInvitedDialog.declineBtn;
                    if (textView != null) {
                        textView.setText(0t0o.LIZ(050n.LJIJI(2131846665), new Object[]{Long.valueOf(this.LL.maxCountDownValue - l.longValue())}));
                    }
                    if (l.longValue() == this.LL.maxCountDownValue) {
                        06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", "dismissCountDown finish, dismiss dialog");
                        this.LL.iZ();
                    }
                    if (l.longValue() == j) {
                        this.LL.XY();
                    }
                }
                02xm.LIZIZ("MultiGuestV3GuestBeInvitedDialog@2a55.startDismissDialogCountDown$1");
            }
        }, new 03C7() { // from class: X.0Ua8
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestBeInvitedDialog@2a55.startDismissDialogCountDown$2");
                this.LL.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0J5P.BIZ.getValue());
                sbLIZ2.append("_MultiGuestV3GuestBeInvitedDialog_");
                sbLIZ2.append(448);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("startDismissCountDown throwable:");
                sbLIZ3.append(obj);
                0J5Q.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                this.LL.gZ();
                02xm.LIZIZ("MultiGuestV3GuestBeInvitedDialog@2a55.startDismissDialogCountDown$2");
            }
        });
        gZ();
        this.disMissDialogDisposable = r0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void dismiss() {
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LJJIIZI = false;
        }
        LY();
        super.dismiss();
    }

    public final void gZ() {
        if (this.disMissDialogDisposable != null) {
            06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", "stopDismissCountdown");
            03Bu r0 = this.disMissDialogDisposable;
            if (r0 != null) {
                r0.dispose();
            }
        }
    }

    public final InterfaceC39070VTd genLandscapeDialogProxy() {
        0iPD r1 = new 0iPD(2131567571);
        r1.LIZIZ = false;
        return r1;
    }

    public final boolean hj() {
        return ((Boolean) this.isPortrait$delegate.getValue()).booleanValue();
    }

    public final void iZ() {
        DataChannel dataChannel;
        C76320Wq6 c76320Wq6LJ;
        0TXl r2 = 0TXk.LIZ();
        if (r2 != null) {
            r2.LJIILLIIL("timeout", Intrinsics.LJI(OY(), "in_liveroom"));
        }
        gZ();
        0TXl r5 = 0TXk.LIZIZ();
        if (r5 != null) {
            Long lLJIIJ = 0BDo.LJIIJ();
            long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            EnumC91240XXu enumC91240XXu = EnumC91240XXu.TIMEOUT;
            C0Tx8 c0Tx8 = C0Tx8.LIZ;
            C76320Wq6 c76320Wq6LIZIZ = c0Tx8.LIZIZ(jLongValue);
            if (c76320Wq6LIZIZ != null && (c76320Wq6LJ = c0Tx8.LJ(c76320Wq6LIZIZ)) != null) {
                r5.LJI(c76320Wq6LJ, enumC91240XXu);
            }
        }
        C0Tx5.LIZ.LIZJ(this);
        if (!this.isGameLink || LiveGameLinkButtonSetting.INSTANCE.isExperimentGroup() || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        dataChannel.Zk0(C0V4L.class, (Object) null);
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ() {
        /*
            r4 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel r0 = r4.guestShareRevenueViewModel
            r3 = 0
            if (r0 == 0) goto L30
            X.06Kn r2 = r0.getState()
            X.0TeX r2 = (X.C0TeX) r2
            if (r2 == 0) goto L31
            int r1 = r2.LLJJIJIL
        Lf:
            boolean r0 = X.0JAT.LJII()
            if (r0 != 0) goto L2b
            boolean r0 = X.0sMS.LIZLLL()
            if (r0 != 0) goto L2b
            if (r2 == 0) goto L1f
            java.lang.Integer r3 = r2.LLJJJ
        L1f:
            java.lang.String r1 = X.0SwI.LJ(r1, r3)
        L23:
            android.widget.TextView r0 = r4.tvInviteTips
            if (r0 == 0) goto L2a
            r0.setText(r1)
        L2a:
            return
        L2b:
            java.lang.String r1 = QY()
            goto L23
        L30:
            r2 = r3
        L31:
            r1 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog.jZ():void");
    }

    public final boolean onBackPressed() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        03cw r1;
        ISharedRevenueAbility iSharedRevenueAbility;
        0sDZ.LIZ().LJFF();
        super.onCreate(bundle);
        DataChannel dataChannel = this.outerDataChannel;
        if (dataChannel != null) {
            ((LiveDialogFragment) this).dataChannel = dataChannel;
        }
        if (0SwI.LJIIIIZZ(false)) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            this.guestShareRevenueViewModel = (dataChannel2 == null || (r1 = (03cw) dataChannel2.fY(C0TeV.class)) == null || (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r1, ISharedRevenueAbility.class, null)) == null) ? null : iSharedRevenueAbility.RB();
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        this.mPresenter = dataChannel3 != null ? new C76000Wpa(this, dataChannel3) : null;
    }

    public final void onDestroy() {
        super.onDestroy();
        gZ();
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ != null) {
            multiGuestDialogManagerLIZ.As(8);
        }
        MultiGuestLiveSettingDialog multiGuestLiveSettingDialog = this.distributeDialog;
        if (multiGuestLiveSettingDialog != null) {
            C0Tx5.LIZ.LIZLLL(multiGuestLiveSettingDialog);
        }
        this.distributeDialog = null;
        C0XZ5<MultiGuestV3GuestBeInvitedDialog> c0xz5 = this.mPresenter;
        if (c0xz5 != null) {
            c0xz5.onDestroy();
        }
        this.mPresenter = null;
        LiveDialog liveDialog = this.deClineDialog;
        if (liveDialog != null) {
            0H7a.LJJLIIJ(liveDialog);
        }
        this.deClineDialog = null;
        0J93.LIZ.LJJIIJZLJL("multi_guest_be_invite_page");
    }

    public final void onResume() {
        boolean z;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.disMissDialogDisposable == null && (z = this.isEnterBackGroundWhenTryShowDialog)) {
            0BDo.LJJJJLI(Boolean.valueOf(!z));
            dZ();
            this.isEnterBackGroundWhenTryShowDialog = false;
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(LinkInRoomBeInvitedShowEvent.class);
        }
        if (this.makeVibrateOnce) {
            this.makeVibrateOnce = false;
            0ssW.LIZ();
        }
    }

    public final void onStart() {
        MultiGuestDataHolder multiGuestDataHolder;
        Window window;
        View decorView;
        super.onStart();
        this.isDialogStopped = false;
        if (this.isGameLink && this.gameAutoAccept) {
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.setOnDismissListener(null);
                dialog.dismiss();
                061P.LJ(dialog);
            }
        } else {
            if (!this.hasRecordedInvitePanelImpression) {
                Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
                    multiGuestDataHolder.LJJLIIIJJIZ = 0Mqc.LIZ();
                }
                this.hasRecordedInvitePanelImpression = true;
            }
            if (!this.hasReportedInvitePanelExposure && !this.isGameLink && this.inviterRole != 3 && this.linkerSessionId.length() != 0) {
                0reP r4 = 0raR.LIZ();
                if (r4 != null) {
                    0raS.LIZ(r4, this.linkerSessionId, 2, 2);
                }
                this.hasReportedInvitePanelExposure = true;
            }
            0PUj.LJIILIIL("show", "0", Long.valueOf(this.dialogStayDuration), OY(), this.showInOuterPage, Boolean.valueOf(hj()), C13150URl.LIZ(), (String) null, ((LiveDialogFragment) this).dataChannel, false, getArguments(), this.originLinkId, this.linkerSessionId);
        }
        if (MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableShake()) {
            this.makeVibrateOnce = true;
            if (!LinkMicFixBeInvitedDialogNoClickableComebackFromBackground.INSTANCE.isEnable() || !((LiveDialogFragment) this).isViewValid || isShowing() || !this.isDialogStopped) {
                0ssW.LIZ();
                this.makeVibrateOnce = false;
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        this.isDialogStopped = true;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object obj;
        String string;
        String string2;
        String string3;
        String strLIZIZ;
        String strLIZLLL;
        IHostAction iHostActionLIZJ;
        int i;
        02LM topFragmentActivity;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        TuxIconDrawable tuxIconDrawable;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r4;
        00DJ r5;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        0AMe currentUser;
        User owner;
        String string4;
        0J93 r2 = 0J93.LIZ;
        Dialog dialog = getDialog();
        r2.LJIJI(dialog != null ? dialog.getWindow() : null, "multi_guest_be_invite_page");
        0sDZ.LIZ().LIZ();
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                obj = arguments.get("OnLinkMicBuiltListener");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        this.mOnLinkMicBuiltListener = obj instanceof Companion.OnInviteResultListener ? (Companion.OnInviteResultListener) obj : null;
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string = arguments2.getString("beInvitedSharePlatform", "")) == null) {
            string = "";
        }
        this.beInvitedSharePlatform = string;
        MultiGuestDataHolder multiGuestDataHolderRY = RY();
        if (multiGuestDataHolderRY != null) {
            multiGuestDataHolderRY.LJFF = string;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("anchorInvitationPosition", "")) == null) {
            string2 = "";
        }
        this.anchorInvitationPosition = string2;
        MultiGuestDataHolder multiGuestDataHolderRY2 = RY();
        if (multiGuestDataHolderRY2 != null) {
            multiGuestDataHolderRY2.LJ = string2;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null) {
            C0Tx5.LIZ.LIZJ(this);
            return;
        }
        final long id = room.getId();
        final long ownerUserId = room.getOwnerUserId();
        Bundle arguments4 = getArguments();
        this.operatorIsModerator = arguments4 != null ? arguments4.getBoolean("operatorIsModerator", false) : false;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string3 = arguments5.getString("operatorDisplayName", "")) == null) {
            string3 = "";
        }
        this.operatorDisplayName = string3;
        Bundle arguments6 = getArguments();
        this.operatorAvatarImageModel = arguments6 != null ? (ImageModel) arguments6.getParcelable("operatorAvatarImageModel") : null;
        Bundle arguments7 = getArguments();
        this.operatorUid = arguments7 != null ? arguments7.getLong("operator_uid", ownerUserId) : ownerUserId;
        Bundle arguments8 = getArguments();
        this.inviterRole = arguments8 != null ? arguments8.getInt("inviter_role", 0) : 0;
        Bundle arguments9 = getArguments();
        this.inviterUserId = arguments9 != null ? arguments9.getLong("inviter_user_id", 0L) : 0L;
        Bundle arguments10 = getArguments();
        if (arguments10 != null && (string4 = arguments10.getString("linker_session_id")) != null) {
            str = string4;
        }
        this.linkerSessionId = str;
        Bundle arguments11 = getArguments();
        this.invitationTimestamp = arguments11 != null ? arguments11.getLong("invitation_timestamp") : 0L;
        long jLIZJ = 0Mqc.LIZJ() - this.invitationTimestamp;
        TextView textView = (TextView) view.findViewById(2131392232);
        if (textView != null) {
            textView.setText(QY());
        } else {
            textView = null;
        }
        this.tvInviteTips = textView;
        View viewFindViewById = view.findViewById(2131384515);
        if (viewFindViewById != null) {
            if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(room))) {
                0RuM.LJI(viewFindViewById);
            } else {
                060E.LJIILL(0, viewFindViewById);
            }
        }
        jZ();
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131377508);
        if (constraintLayoutFindViewById != null) {
            Activity activityLIZ = 04Ae.LIZ(constraintLayoutFindViewById.getContext());
            if (activityLIZ == null || !0H7a.LJJIIJ(activityLIZ.getRequestedOrientation())) {
                constraintLayoutFindViewById.setMaxHeight((int) (050n.LJIILLIIL() * 0.6d));
                ViewGroup.LayoutParams layoutParams = constraintLayoutFindViewById.getLayoutParams();
                layoutParams.height = -2;
                00fM.n6(constraintLayoutFindViewById, layoutParams);
            } else {
                ViewGroup.LayoutParams layoutParams2 = constraintLayoutFindViewById.getLayoutParams();
                layoutParams2.height = -1;
                00fM.n6(constraintLayoutFindViewById, layoutParams2);
            }
        }
        TextView textView2 = (TextView) view.findViewById(2131377534);
        if (!LinkMicGuestPanelUiOptSetting.isEnabled() || this.operatorDisplayName.length() <= 15) {
            strLIZIZ = this.operatorDisplayName;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.operatorDisplayName.substring(0, 15));
            sbLIZ.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        int i2 = 1;
        if (0JAT.LJII()) {
            strLIZLLL = 050n.LJIJJ(2131856310, new Object[]{strLIZIZ});
        } else if (0sMS.LIZLLL()) {
            strLIZLLL = 050n.LJIJJ(2131859211, new Object[]{strLIZIZ});
        } else if (this.operatorIsModerator) {
            strLIZLLL = 0TZv.LIZLLL(2131846335, "pm_mt_moderator_invite_sheet_title", new Object[]{strLIZIZ});
        } else if (!MultiGuestOutsideInviteOptimize.INSTANCE.isEnable()) {
            Object[] objArr = new Object[i2];
            objArr[0] = strLIZIZ;
            strLIZLLL = 0TZv.LIZLLL(2131845933, "pm_live_guestrecieve", objArr);
        } else if (this.invitationTimestamp <= 0 || jLIZJ <= 0) {
            i2 = 1;
            Object[] objArr2 = new Object[i2];
            objArr2[0] = strLIZIZ;
            strLIZLLL = 0TZv.LIZLLL(2131845933, "pm_live_guestrecieve", objArr2);
        } else if (jLIZJ >= 3600) {
            int i3 = (int) (jLIZJ / 3600);
            strLIZLLL = 050n.LJIJJ(2131859414, new Object[]{strLIZIZ, 050n.LJIIL(2131756105, i3, new Object[]{Integer.valueOf(i3)})});
        } else if (jLIZJ > 60) {
            int i4 = (int) (jLIZJ / 60);
            strLIZLLL = 050n.LJIJJ(2131859414, new Object[]{strLIZIZ, 050n.LJIIL(2131756106, i4, new Object[]{Integer.valueOf(i4)})});
        } else {
            strLIZLLL = 050n.LJIJJ(2131859414, new Object[]{strLIZIZ, 050n.LJIIL(2131756106, 1, new Object[]{1})});
        }
        textView2.setText(strLIZLLL);
        TextView textView3 = (TextView) view.findViewById(2131400251);
        if (textView3 != null) {
            C0V5N.LIZ(2131846561, textView3, "pm_mt_multiOptimization_panel_header");
        }
        ImageView imageView = (ImageView) view.findViewById(2131363326);
        if (this.isGameLink) {
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room2 != null && (owner = room2.getOwner()) != null) {
                0L6D.LJIILJJIL(imageView, owner.getAvatarThumb(), imageView.getWidth(), imageView.getHeight(), 2130975409);
            }
        } else {
            ImageModel imageModel = this.operatorAvatarImageModel;
            if (imageModel != null) {
                0L6D.LJIILJJIL(imageView, imageModel, imageView.getWidth(), imageView.getHeight(), 2130975409);
            }
        }
        ImageView imageView2 = (ImageView) view.findViewById(2131375128);
        0AMP r22 = UserService.getInstance().user();
        if (r22 != null && (currentUser = r22.getCurrentUser()) != null) {
            0L6D.LJIILJJIL(imageView2, currentUser.getAvatarThumb(), imageView2.getWidth(), imageView2.getHeight(), 2130975409);
        }
        TextView textView4 = (TextView) view.findViewById(2131399851);
        060E.LJIILL(0, textView4);
        00fM.W7(textView4, new View.OnClickListener() { // from class: X.0UR3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                DataChannel dataChannel;
                0TXl r23 = 0TXk.LIZ();
                if (r23 != null) {
                    r23.LJIILLIIL("cancel", Intrinsics.LJI(this.LL.OY(), "in_liveroom"));
                }
                MultiGuestV3GuestBeInvitedDialog.MY(this.LL, id, ownerUserId);
                Long lValueOf = Long.valueOf(this.LL.dialogStayDuration);
                String strOY = this.LL.OY();
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = this.LL;
                boolean z = multiGuestV3GuestBeInvitedDialog.showInOuterPage;
                Boolean boolValueOf = Boolean.valueOf(multiGuestV3GuestBeInvitedDialog.hj());
                Map mapLIZ = C13150URl.LIZ();
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog2 = this.LL;
                DataChannel dataChannel2 = ((LiveDialogFragment) multiGuestV3GuestBeInvitedDialog2).dataChannel;
                Bundle arguments12 = multiGuestV3GuestBeInvitedDialog2.getArguments();
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog3 = this.LL;
                0PUj.LJIILIIL("click", "cancel", lValueOf, strOY, z, boolValueOf, mapLIZ, (String) null, dataChannel2, false, arguments12, multiGuestV3GuestBeInvitedDialog3.originLinkId, multiGuestV3GuestBeInvitedDialog3.linkerSessionId);
                if (!this.LL.isGameLink || LiveGameLinkButtonSetting.INSTANCE.isExperimentGroup() || (dataChannel = ((LiveDialogFragment) this.LL).dataChannel) == null) {
                    return;
                }
                dataChannel.Zk0(C0V4L.class, (Object) null);
            }
        });
        this.declineBtn = textView4;
        View viewFindViewById2 = view.findViewById(2131401727);
        060E.LJIILL(0, viewFindViewById2);
        this.vgTitle = viewFindViewById2;
        ImageView imageView3 = (ImageView) view.findViewById(2131378766);
        060E.LJIILL(0, imageView3);
        05Dm r7 = new 05Dm();
        r7.LIZIZ = (int) 050n.LIZIZ(24.0f);
        r7.LIZJ = (int) 050n.LIZIZ(24.0f);
        r7.LIZ = 0RDg.LJ(2131106096, imageView3.getContext());
        r7.LIZLLL = Integer.valueOf(0RDg.LIZIZ(2131107826, imageView3.getContext()));
        imageView3.setImageDrawable(r7.LIZ(imageView3.getContext()));
        ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
        if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(14.0f);
            marginLayoutParams2.bottomMargin = (int) 050n.LIZIZ(10.0f);
        }
        00fM.T7(imageView3, new View.OnClickListener() { // from class: X.0VTL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.bZ("invitation_popup");
            }
        });
        TextView textView5 = (TextView) view.findViewById(2131398521);
        060E.LJIILL(0, textView5);
        boolean z = this.isGameLink;
        final Function0 function0 = null;
        final C0TxG c0TxG = new C0TxG();
        final C24450Uod c24450Uod = new C24450Uod(getContext(), ((LiveDialogFragment) this).dataChannel, new C36280VIk(this, z ? 1 : 0), new C38130VPn(this), z ? 1 : 0, 32);
        final int i5 = z ? 1 : 0;
        00fM.L7(new View.OnClickListener() { // from class: X.0UPV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0TXl r3;
                DataChannel dataChannel;
                0TXl r23 = 0TXk.LIZ();
                if (r23 != null) {
                    r23.LJIILLIIL("accept", Intrinsics.LJI(this.LL.OY(), "in_liveroom"));
                }
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = this.LL;
                if ((multiGuestV3GuestBeInvitedDialog.hasCheckPermissionSucc || multiGuestV3GuestBeInvitedDialog.usesCachedPermission) && (r3 = 0TXk.LIZIZ()) != null) {
                    r3.LJIIJJI(id, EnumC91230XXt.FIRST_AGREE_CLICK, (EnumC28330Uut) null);
                }
                if (this.LL.isGameLink && !LiveGameLinkButtonSetting.INSTANCE.isExperimentGroup() && (dataChannel = ((LiveDialogFragment) this.LL).dataChannel) != null) {
                    dataChannel.Zk0(C0V4L.class, (Object) null);
                }
                if (c0TxG.LIZJ(c24450Uod, false)) {
                    return;
                }
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("invite_issue_check", "replyAnchorWithAgree");
                MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog2 = this.LL;
                if (multiGuestV3GuestBeInvitedDialog2.showInOuterPage) {
                    IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
                    if (iHostActionLIZJ2 != null) {
                        iHostActionLIZJ2.jumpLivePlayActivityClearTop(this.LL.getContext());
                    }
                    0H7a.LJJLIIIJL(new AwS111S0201000_15_I1(this.LL, (MultiGuestV3GuestBeInvitedDialog) i5, (int) function0, (Function0<Unit>) 3));
                    return;
                }
                multiGuestV3GuestBeInvitedDialog2.VY(i5);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }, textView5);
        this.agreeButton = textView5;
        textView5.setEnabled(this.usesCachedPermission || (this.isGameLink && this.gameAutoAccept) || this.hasCheckPermissionSucc);
        if (!this.isEnterBackGroundWhenTryShowDialog) {
            dZ();
        }
        if (LinkMicGuestPanelUiOptSetting.isEnabled()) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131377534);
            tuxTextViewFindViewById.setMaxLines(3);
            tuxTextViewFindViewById.setTuxFont(23);
            TextView textView6 = this.tvInviteTips;
            if (textView6 != null) {
                textView6.setTextSize(1, 11.0f);
                00DJ layoutParams4 = textView6.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (r5 = layoutParams4) != null) {
                    r5.topToBottom = 2131377534;
                    ((ViewGroup.MarginLayoutParams) r5).topMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
                    r5.bottomToBottom = -1;
                }
            }
            View viewFindViewById3 = view.findViewById(2131377533);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setPadding(viewFindViewById3.getPaddingStart(), viewFindViewById3.getPaddingTop(), viewFindViewById3.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(16)));
                00DJ layoutParams5 = viewFindViewById3.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (r4 = layoutParams5) != null) {
                    r4.topToBottom = 2131392232;
                    ((ViewGroup.MarginLayoutParams) r4).topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
            }
            ImageView imageView4 = (ImageView) view.findViewById(2131378766);
            if (imageView4 != null) {
                Drawable drawable = imageView4.getDrawable();
                if ((drawable instanceof TuxIconDrawable) && (tuxIconDrawable = (TuxIconDrawable) drawable) != null) {
                    int iLIZIZ = 0RDg.LIZIZ(2131107816, imageView4.getContext());
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(iLIZIZ);
                    gradientDrawable.setCornerRadius((int) 050n.LIZIZ(16.0f));
                    imageView4.setBackground(gradientDrawable);
                    tuxIconDrawable.LJII((int) 050n.LIZIZ(20.0f));
                    tuxIconDrawable.LJ((int) 050n.LIZIZ(20.0f));
                    ViewGroup.LayoutParams layoutParams6 = imageView4.getLayoutParams();
                    if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                    }
                }
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CheckPermissionSucc.class, new C36260VIi(this));
        }
        0sDZ.LIZ().LIZJ(view);
        IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ2 == null || (topFragmentActivity = iHostActionLIZJ2.getTopFragmentActivity()) == null || (supportFragmentManager = topFragmentActivity.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null && !iHostActionLIZJ.isLivePlayActivityOnTop()) {
                this.showInOuterPage = true;
            }
        } else {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof 0RwZ) {
                    break;
                }
            }
            iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null) {
                this.showInOuterPage = true;
            }
        }
        if (0SwI.LJIIIIZZ(false)) {
            0SwI.LJIIIZ("MultiGuestV3GuestBeInvitedDialog initDataChannel");
            MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel = this.guestShareRevenueViewModel;
            if (multiGuestGuestShareRevenueViewModel != null) {
                i = 2;
                MultiGuestGuestShareRevenueViewModel.Qa3(multiGuestGuestShareRevenueViewModel, new 03US() { // from class: X.0Xo8
                    public final Object get(Object obj2) {
                        return Integer.valueOf(((C0TeX) obj2).LLJJIJIL);
                    }

                    public final void set(Object obj2, Object obj3) {
                        ((C0TeX) obj2).LLJJIJIL = ((Number) obj3).intValue();
                    }
                }, this, new C36290VIl(this), 2);
            } else {
                i = 2;
            }
            MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel2 = this.guestShareRevenueViewModel;
            if (multiGuestGuestShareRevenueViewModel2 != null) {
                MultiGuestGuestShareRevenueViewModel.Qa3(multiGuestGuestShareRevenueViewModel2, new 03US() { // from class: X.0XoA
                    public final Object get(Object obj2) {
                        return ((C0TeX) obj2).LLJJJ;
                    }

                    public final void set(Object obj2, Object obj3) {
                        ((C0TeX) obj2).LLJJJ = (Integer) obj3;
                    }
                }, this, new C0VX0(this), i);
            }
        }
        if (this.isGameLink && this.gameAutoAccept) {
            VY(0);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }

    @Override // X.InterfaceC00470Ter
    public final void zH(boolean z) {
        DataChannel dataChannel;
        C0Tx5.LIZ.LIZJ(this);
        0Pfa.LJJIII("in_liveroom");
        this.mIsInReply = false;
        if (!z || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        0Tbm.LJIIL((Room) dataChannel.fY(RoomChannel.class), dataChannel, false);
    }
}
