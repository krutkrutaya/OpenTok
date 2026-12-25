package com.bytedance.android.live.liveinteract.voicechat.main.link.guest;

import X.0042;
import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zH;
import X.030i;
import X.031L;
import X.034Y;
import X.0367;
import X.037l;
import X.037q;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.060E;
import X.061P;
import X.06Q7;
import X.07Dk;
import X.07G7;
import X.0ANd;
import X.0BDo;
import X.0BDy;
import X.0H7a;
import X.0J2s;
import X.0J4U;
import X.0JCy;
import X.0JD1;
import X.0NkB;
import X.0Nkj;
import X.0PZp;
import X.0Pdl;
import X.0Pfa;
import X.0RnD;
import X.0RuM;
import X.0Rv8;
import X.0Ry4;
import X.0Rzy;
import X.0SAU;
import X.0SAV;
import X.0SAb;
import X.0Sko;
import X.0SwI;
import X.0TEy;
import X.0TXa;
import X.0TZR;
import X.0TZb;
import X.0TZv;
import X.0gjA;
import X.0np8;
import X.0rKx;
import X.0rLO;
import X.0rM2;
import X.0rZV;
import X.0rev;
import X.0rhp;
import X.0rjo;
import X.0rwd;
import X.0rzG;
import X.0rzJ;
import X.0sOy;
import X.17YB;
import X.1Kbt;
import X.1L2g;
import X.AbstractC100610XoB;
import X.C00340Tee;
import X.C0TdP;
import X.C0TeX;
import X.C0Tf5;
import X.C0TfV;
import X.C0TxF;
import X.C0TxG;
import X.C0V6P;
import X.C0V6Y;
import X.C0VTV;
import X.C0XR3;
import X.C0XVA;
import X.C24450Uod;
import X.C25300Uq0;
import X.C28100UuW;
import X.C34360VBa;
import X.C36230VIf;
import X.C36370VIt;
import X.C36380VIu;
import X.C36900VKu;
import X.C75840WpK;
import X.C76450WqJ;
import X.C76600WqY;
import X.C86190XEj;
import X.InterfaceC00400Tek;
import X.InterfaceC00410Tel;
import X.InterfaceC00430Ten;
import X.InterfaceC00440Teo;
import X.InterfaceC00450Tep;
import X.InterfaceC00460Teq;
import X.InterfaceC25290Upz;
import X.InterfaceC29160UwE;
import X.InterfaceC36220VIe;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.LinkMicReasonQuickCommentClearEvent;
import com.bytedance.android.live.LinkMicReasonQuickCommentPreloadEvent;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReplyFailedEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestDismissManagerListDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.CommentAfterApplyEnableSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowWithConfirmEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback.MultiGuestFeedbackController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestPanelUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceChatUserInfoFragment extends LiveBaseFragment implements InterfaceC00400Tek, InterfaceC00410Tel, 037q<Integer>, InterfaceC00430Ten, InterfaceC00440Teo, InterfaceC00450Tep, InterfaceC00460Teq {
    public static final boolean LLLLIL = CommentAfterApplyEnableSetting.INSTANCE.enable();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zzk8ISYpKiHELIOScyPGshKCY9ZiklJyR9LzApOjt9HiolKioQICQ4HDw2OgwiLyAVOiQrJCo9PA==";
    public final boolean LL;
    public int LLJJIJI;
    public LiveDialogFragment LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public final 0Rv8 LLJJJ;
    public 0367 LLJJJIL;
    public 031L LLJJJJ;
    public boolean LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public C0TxG LLJL;
    public final 02zH LLJLIL;
    public C24450Uod LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public 0TZb LLJLLIL;
    public AbstractC100610XoB LLJLLL;
    public WeakReference<C00340Tee> LLJZ;
    public Integer LLJZIJLIL;
    public C28100UuW LLL;
    public LiveIconView LLLF;
    public ViewGroup LLLFF;
    public FrameLayout LLLFFI;
    public View LLLFZ;
    public final 0sOy LLLI;
    public final 0sOy LLLII;
    public int LLLIIII;
    public 0rzG LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public 034Y LLLIIL;
    public final 0TEy LLLIILIL;
    public 030i LLLIL;
    public 030i LLLILZ;
    public 0rhp LLLILZJ;
    public C76600WqY LLLILZLLLI;
    public String LLLIZZ;
    public final int LLLJ;
    public 1L2g LLLJIL;
    public final 02zH LLLJL;
    public List<GuestApplyStillInLineResponse.GuestApplyItem> LLLL;
    public List<GuestApplyStillInLineResponse.GuestInvitedItem> LLLLII;
    public final 0SAb LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public 037l LLLLIILL;
    public C24450Uod LLLLIILLL;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;

    public VoiceChatUserInfoFragment() {
        this.LL = LinkMicApplyHangupSetting.isEnable() || MultiGuestEnhanceInviteSenseSetting.isEnabled();
        this.LLJJIJI = -1;
        this.LLJJJ = new 0Rv8();
        this.LLJLIL = 0BDo.LJJJIL(new C0VTV());
        this.LLLI = new 0sOy();
        this.LLLII = new 0sOy();
        this.LLLIILIL = new 0TEy();
        this.LLLIZZ = "outside";
        this.LLLJ = 354;
        this.LLLJL = 0BDo.LJJJIL(new C0XVA(this));
        this.LLLLIIL = 0BDo.LJJJIL(new C75840WpK(this));
        try {
            DataChannel dataChannel = this.LLJLL;
            this.LLLLIIIILLL = dataChannel != null ? (0SAb) 0NkB.LJII(dataChannel, 0SAb.class) : null;
            0J2s.LIZIZ.LIZJ(this);
        } catch (Throwable th) {
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().LJIJJ();
            0J2s.LIZIZ.LIZJ(this);
            1Kbt.LIZ.LIZIZ(70001, "LinkInjector.inject error", th, (Map) null);
        }
        06Q7.LIZIZ("VoiceChatUserInfoFragment", "init useFakeStateFirstTime from init");
    }

    public static void ZY(VoiceChatUserInfoFragment voiceChatUserInfoFragment, String str) {
        MultiGuestDataHolder multiGuestDataHolderQY = voiceChatUserInfoFragment.QY();
        0rwd.LJIJ(str, System.currentTimeMillis() - (multiGuestDataHolderQY != null ? multiGuestDataHolderQY.LJI : System.currentTimeMillis()), 0L, "apply", (Integer) null, (Integer) null, 0, 0, (String) null, (String) null, (DataChannel) null, 2032);
        if (Intrinsics.LJI(str, "click")) {
            voiceChatUserInfoFragment.QY().LJI = System.currentTimeMillis();
        }
    }

    public static void zZ(VoiceChatUserInfoFragment voiceChatUserInfoFragment, List list, Long l, boolean z, int i) {
        if ((i & 2) != 0) {
            l = 0L;
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if (voiceChatUserInfoFragment.XY()) {
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel = voiceChatUserInfoFragment.LLJLL;
            r1.getClass();
            if (!0Pdl.LJ(dataChannel)) {
                voiceChatUserInfoFragment.AZ(l);
                return;
            }
        }
        voiceChatUserInfoFragment.VY();
        if (z) {
            voiceChatUserInfoFragment.iZ(list != null ? list.size() : 0);
        }
    }

    public final void AZ(Long l) {
        if (jZ()) {
            vZ();
            nZ();
            tZ();
        } else {
            030i r1 = this.LLJJL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131859380));
            }
            gZ(050n.LJIJI(2131859379));
        }
        if (l != null) {
            iZ((int) l.longValue());
        }
    }

    @Override // X.InterfaceC00410Tel
    public final void If(Throwable th) {
        0gjA.LIZLLL(getContext(), th, 2131858303);
        uZ();
        mZ();
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void Ii() {
    }

    @Override // X.InterfaceC00420Tem
    public final void L9(String str) {
    }

    @Override // X.InterfaceC00440Teo
    public final void LJJIIZ() {
        LiveDialogFragment liveDialogFragment = this.LLJJIJIIJIL;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismiss();
        }
    }

    public final void MY(int i) {
        0367 r1;
        0367 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.P(i);
        }
        if (!LinkMicGuestPanelUiOptSetting.isEnabled() || (r1 = this.LLJJJIL) == null) {
            return;
        }
        r1.setRadius((int) 050n.LIZIZ(999.0f));
    }

    public final void NY(int i) {
        final C76450WqJ c76450WqJ;
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        if (!(abstractC100610XoB instanceof C76450WqJ) || (c76450WqJ = (C76450WqJ) abstractC100610XoB) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyViaJoinService aborted: unexpected presenter ");
            sbLIZ.append(this.LLJLLL);
            06Q7.LJ("VoiceChatUserInfoFragment", 02y4.LIZIZ(sbLIZ));
            return;
        }
        DataChannel dataChannel = this.LLJLL;
        0Nkj r5 = 0Nkj.VOICE_ROOM_APPLY;
        final C28100UuW c28100UuW = this.LLL;
        final InterfaceC29160UwE interfaceC29160UwE = new InterfaceC29160UwE() { // from class: X.0WqM
            public Long LIZ;
            public boolean LIZIZ;

            @Override // X.InterfaceC29160UwE
            public final void LIZ(C28180Uue c28180Uue) {
                C76450WqJ c76450WqJ2 = c76450WqJ;
                C28100UuW c28100UuW2 = c28100UuW;
                int iLIZ = C19130Ug3.LIZ(c28180Uue);
                String strLIZIZ = C19130Ug3.LIZIZ(c28180Uue);
                C28200Uug c28200Uug = c28180Uue.LJIIL;
                c76450WqJ2.LJIILLIIL(c28100UuW2, iLIZ, strLIZIZ, c28200Uug != null ? c28200Uug.LJ : null, this.LIZIZ);
            }

            @Override // X.InterfaceC29160UwE
            public final boolean LIZIZ(C28180Uue c28180Uue) {
                C00340Tee c00340Tee = c76450WqJ.LLJJIJI;
                return c00340Tee != null && c00340Tee.LJJJJZ(c28180Uue.LJIIJ);
            }

            @Override // X.InterfaceC29160UwE
            public final void LIZJ() {
                c76450WqJ.LJIJJ();
            }

            @Override // X.InterfaceC29160UwE
            public final void LIZLLL() {
                this.LIZ = c76450WqJ.LJIJI();
            }

            @Override // X.InterfaceC29160UwE
            public final void LJ(C28180Uue c28180Uue, boolean z) {
                ApplyRequestResponse applyRequestResponse;
                LinkMicCommonResp linkMicCommonResp;
                if (z || c76450WqJ.LL != 0 || this.LIZIZ) {
                    C76450WqJ c76450WqJ2 = c76450WqJ;
                    c76450WqJ2.getClass();
                    Long l = c28180Uue.LJI;
                    if (l != null && l.longValue() == 2) {
                        MultiGuestDataHolder multiGuestDataHolder = c76450WqJ2.LLJLILLLLZIIL;
                        if (multiGuestDataHolder != null) {
                            multiGuestDataHolder.LIZ();
                        }
                        c76450WqJ2.LLJJJJLIIL = 2;
                    }
                    0BDy.LIZLLL().LJIIIIZZ(1);
                    0BDy.LIZLLL().LJIILJJIL = c76450WqJ.LLJJJJLIIL;
                    C28100UuW c28100UuW2 = c28100UuW;
                    boolean z2 = c28100UuW2 != null && c28100UuW2.LIZJ == 17;
                    if (z && !z2) {
                        C94910Xez.LIZIZ(2131845296);
                    }
                    C76450WqJ c76450WqJ3 = c76450WqJ;
                    ApplyResult applyResult = c28180Uue.LJIILJJIL;
                    c76450WqJ3.LJIJ((applyResult == null || (applyRequestResponse = applyResult.rawApplyResp) == null || (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) == null) ? null : linkMicCommonResp.linkerSessionId, z2);
                    07G7.LJ().LJJIJIL = false;
                }
                C76450WqJ c76450WqJ4 = c76450WqJ;
                T t = c76450WqJ4.LL;
                if (t != 0) {
                    ((InterfaceC00410Tel) t).Rr();
                } else if (this.LIZIZ) {
                    C76590WqX.LIZLLL(c76450WqJ4.LLJJJJ, c76450WqJ4.LLJLILLLLZIIL, !z);
                } else {
                    c76450WqJ4.LJIJJLI(c28100UuW, c28180Uue.LJIILJJIL, false);
                }
            }

            @Override // X.InterfaceC29160UwE
            public final void LJFF(C28180Uue c28180Uue, boolean z) {
                DataChannel dataChannel2;
                ApplyRequestResponse applyRequestResponse;
                LinkMicCommonResp linkMicCommonResp;
                C76450WqJ c76450WqJ2 = c76450WqJ;
                c76450WqJ2.getClass();
                Long l = c28180Uue.LJI;
                if (l != null && l.longValue() == 2) {
                    MultiGuestDataHolder multiGuestDataHolder = c76450WqJ2.LLJLILLLLZIIL;
                    if (multiGuestDataHolder != null) {
                        multiGuestDataHolder.LIZ();
                    }
                    c76450WqJ2.LLJJJJLIIL = 2;
                }
                if (z) {
                    c76450WqJ.LJIJJ();
                }
                C76450WqJ c76450WqJ3 = c76450WqJ;
                C28100UuW c28100UuW2 = c28100UuW;
                boolean z2 = c28100UuW2 != null && c28100UuW2.LIZJ == 17;
                ApplyResult applyResult = c28180Uue.LJIILJJIL;
                c76450WqJ3.LJIJ((applyResult == null || (applyRequestResponse = applyResult.rawApplyResp) == null || (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) == null) ? null : linkMicCommonResp.linkerSessionId, z2);
                07G7.LJ().LJJIJIL = false;
                C75860WpM.LIZJ(c76450WqJ.LLJJJJ, new C75910WpR("guest_apply_anchor", null, 14));
                c76450WqJ.LJIILL();
                C76450WqJ c76450WqJ4 = c76450WqJ;
                C28100UuW c28100UuW3 = c28100UuW;
                Integer numValueOf = c28100UuW3 != null ? Integer.valueOf(c28100UuW3.LIZJ) : null;
                c76450WqJ4.getClass();
                if (numValueOf == null || numValueOf.intValue() != 3 || (dataChannel2 = c76450WqJ4.LLJJJJ) == null) {
                    return;
                }
                dataChannel2.Ua3(MultiGuestDismissManagerListDialogEvent.class);
            }

            @Override // X.InterfaceC29160UwE
            public final void LJI() {
                C76450WqJ c76450WqJ2 = c76450WqJ;
                c76450WqJ2.LLJJL = false;
                this.LIZIZ = C76590WqX.LIZ(c76450WqJ2.LLJJJJ, this.LIZ);
                this.LIZ = null;
            }
        };
        C0Tf5.LIZIZ(dataChannel, new C25300Uq0(r5, new InterfaceC25290Upz(this, interfaceC29160UwE) { // from class: X.0UuU
            public final InterfaceC00460Teq LIZ;
            public final InterfaceC29160UwE LIZIZ;
            public final Set<0Nkj> LIZJ = 03BU.LJLZ(new 0Nkj[]{0Nkj.VIDEO_ROOM_APPLY, 0Nkj.VOICE_ROOM_APPLY});
            public final C0VTK LIZLLL = new Object() { // from class: X.0VTK
            };
            public C0VFI LJ;

            /* JADX WARN: Type inference failed for: r0v4, types: [X.0VTK] */
            {
                this.LIZ = this;
                this.LIZIZ = interfaceC29160UwE;
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
                User owner;
                FollowInfo followInfo;
                MultiGuestDataHolder multiGuestDataHolder;
                MultiGuestDataHolder multiGuestDataHolder2;
                this.LIZIZ.LJI();
                C0VFI c0vfi = this.LJ;
                if (c0vfi == null) {
                    "onBeforeRequest must run before command build / result dispatch".toString();
                    throw new IllegalStateException("onBeforeRequest must run before command build / result dispatch");
                }
                EnumC28170Uud enumC28170Uud = c28180Uue.LIZJ;
                if (enumC28170Uud == EnumC28170Uud.AUTO_PERMITTED) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("apply auto-permitted, source=");
                    C28100UuW c28100UuW2 = c25300Uq0.LIZLLL;
                    sbLIZ2.append(c28100UuW2 != null ? Integer.valueOf(c28100UuW2.LIZJ) : null);
                    06Q7.LIZIZ("MultiGuestJoinService", 02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("linkPermissionType = ");
                    sbLIZ3.append(c28180Uue.LJI);
                    sbLIZ3.append(" (LINKED)");
                    06Q7.LIZIZ("MultiGuestJoinService", 02y4.LIZIZ(sbLIZ3));
                    Long l = c28180Uue.LJI;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                        if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder2 = (MultiGuestDataHolder) objLJIIIZ) != null) {
                            multiGuestDataHolder2.LJIL(jLongValue);
                        }
                    }
                    this.LIZIZ.LJFF(c28180Uue, c0vfi.LIZIZ);
                    return;
                }
                if (enumC28170Uud != EnumC28170Uud.APPLICATION_SUBMITTED) {
                    if (c28180Uue.LIZLLL == EnumC16720UcA.MALFORMED_RESPONSE) {
                        06Q7.LJ("MultiGuestJoinService", "apply got legacy UNKNOWN, keep idle");
                        return;
                    }
                    Room room = (Room) c27950UuH.LJFF.LIZIZ.invoke();
                    String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
                    String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
                    long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, "api_fail", followStatus, 0JCy.LJII(), (Map) c27950UuH.LJFF.LIZ.LJI.invoke());
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("apply failed code=");
                    sbLIZ4.append(C19130Ug3.LIZ(c28180Uue));
                    sbLIZ4.append(" msg=");
                    sbLIZ4.append(C19130Ug3.LIZIZ(c28180Uue));
                    06Q7.LJ("MultiGuestJoinService", 02y4.LIZIZ(sbLIZ4));
                    this.LIZIZ.LIZ(c28180Uue);
                    return;
                }
                0rLl.LIZ.getClass();
                0rLl.LJFF(1);
                if (this.LIZIZ.LIZIZ(c28180Uue)) {
                    return;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("linkPermissionType = ");
                sbLIZ5.append(c28180Uue.LJI);
                06Q7.LIZIZ("MultiGuestJoinService", 02y4.LIZIZ(sbLIZ5));
                Long l2 = c28180Uue.LJI;
                if (l2 != null) {
                    long jLongValue2 = l2.longValue();
                    Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                    if ((objLJIIIZ2 instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ2) != null) {
                        multiGuestDataHolder.LJIL(jLongValue2);
                    }
                }
                if (c0vfi.LIZIZ) {
                    this.LIZIZ.LIZJ();
                }
                0rzJ.LIZ.getClass();
                Map map = 0ANd.LIZ;
                this.LIZIZ.LJ(c28180Uue, c27950UuH.LJII);
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZIZ(C27950UuH c27950UuH) {
                getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Room room = (Room) c27950UuH.LJFF.LIZIZ.invoke();
                if (room != null) {
                    linkedHashMap.put("room_type", room.getStreamType() == LiveMode.AUDIO ? "audio" : "video");
                }
                linkedHashMap.put("audience_connection_type", "voice");
                0H0z r1 = 0H0y.LIZ("audience_connection_apply");
                r1.LJJIJIL(linkedHashMap);
                r1.LJIILL("live_detail");
                r1.LJIIL(C243320xCu.LLJLLL);
                r1.LJIILLIIL("click");
                r1.LJJIFFI();
                r1.LIZ();
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
                03cw r1;
                ISharedRevenueAbility iSharedRevenueAbility;
                MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModelRB;
                Integer numValueOf;
                Integer num;
                ((C24450Uod) c27950UuH.LJIIIIZZ.getValue()).LJ = c27950UuH.LIZLLL;
                C00310Teb c00310Teb = 0SwI.LIZ;
                C28100UuW c28100UuW2 = c25300Uq0.LIZLLL;
                boolean z = true;
                if (!0H7a.LJJJJI(c28100UuW2 != null ? Boolean.valueOf(c28100UuW2.LIZLLL) : null) && ((C24450Uod) c27950UuH.LJIIIIZZ.getValue()).LJFF != 101) {
                    z = false;
                }
                Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                MultiGuestDataHolder multiGuestDataHolder = objLJIIIZ instanceof MultiGuestDataHolder ? (MultiGuestDataHolder) objLJIIIZ : null;
                int iLJI = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("apply") : 2;
                this.LJ = new C0VFI(c00310Teb, z, iLJI);
                InterfaceC00460Teq interfaceC00460Teq = this.LIZ;
                c27950UuH.LJIIIIZZ.getValue();
                interfaceC00460Teq.ew(iLJI);
                0BDy r0 = 0BDy.LIZLLL();
                r0.LJIIL = false;
                r0.LJIILIIL = 0;
                getClass();
                C28100UuW c28100UuW3 = c27950UuH.LIZJ;
                0TXl r12 = 0TXk.LIZ();
                if (r12 != null) {
                    r12.LJIILIIL(0Pfa.LIZ);
                }
                0BDy.LIZLLL().LJIILLIIL = c28100UuW3 != null ? c28100UuW3.LJII : false;
                int iLIZ = C0Tx9.LIZ();
                0rzJ.LIZ.getClass();
                Map map = 0ANd.LIZ;
                DataChannel dataChannel2 = c27950UuH.LJFF.LIZJ;
                if (dataChannel2 != null && (r1 = (03cw) dataChannel2.fY(C0TeV.class)) != null && (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r1, ISharedRevenueAbility.class, null)) != null && (multiGuestGuestShareRevenueViewModelRB = iSharedRevenueAbility.RB()) != null) {
                    if (c00310Teb != null) {
                        numValueOf = Integer.valueOf(c00310Teb.LIZ);
                        num = c00310Teb.LIZIZ;
                    } else {
                        numValueOf = null;
                        num = null;
                    }
                    multiGuestGuestShareRevenueViewModelRB.Pa3(numValueOf, num, "apply");
                }
                if (iLIZ == 0) {
                    0Pfa.LJJIII("in_liveroom");
                }
                if (c27950UuH.LJFF.LIZ.LJFF) {
                    C0TdP.LJJ(c28100UuW3 != null ? Integer.valueOf(c28100UuW3.LIZJ) : null);
                }
                0TcS.LJIIIZ(Long.valueOf(System.currentTimeMillis()));
                this.LIZIZ.LIZLLL();
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x009f  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00a4  */
            @Override // X.InterfaceC25290Upz
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.AbstractC19240UgE LIZLLL(X.C25300Uq0 r36, X.C27950UuH r37, long r38) {
                /*
                    r35 = this;
                    r0 = r35
                    X.0VFI r4 = r0.LJ
                    if (r4 == 0) goto Lb7
                    r0 = r36
                    X.0UuW r5 = r0.LIZLLL
                    X.0UgC r8 = new X.0UgC
                    r1 = r37
                    java.lang.String r13 = r1.LIZ
                    X.0Nkj r11 = r0.LIZ
                    int r15 = r4.LIZJ
                    if (r5 == 0) goto Lb3
                    java.lang.Integer r0 = r5.LIZ
                    if (r0 == 0) goto Lb3
                    int r16 = r0.intValue()
                L1e:
                    X.0UuY r19 = X.EnumC28120UuY.USER_INITIATED
                    boolean r14 = r4.LIZIZ
                    r10 = 0
                    if (r5 == 0) goto Lae
                    int r9 = r5.LJIIIIZZ
                    long r2 = r5.LJIIIZ
                L29:
                    X.0Tf2 r0 = r1.LJFF
                    X.0Tf3 r0 = r0.LIZ
                    boolean r0 = r0.LJ
                    if (r0 == 0) goto La7
                    com.bytedance.android.livesdk.livesetting.linkmic.LinkMicHangupApplySuitRewardSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicHangupApplySuitRewardSetting.INSTANCE
                    boolean r0 = r0.enable()
                    if (r0 == 0) goto La7
                    if (r5 == 0) goto La7
                    int r1 = r5.LIZJ
                    r0 = 17
                    if (r1 != r0) goto La7
                    java.lang.String r1 = "MultiGuestJoinService"
                    java.lang.String r0 = "apply from recover hangup, share revenue exempted"
                    X.06Q7.LJIIIZ(r1, r0)
                L48:
                    r7 = 0
                L49:
                    X.0Teb r0 = r4.LIZ
                    if (r0 == 0) goto La4
                    java.lang.Integer r0 = r0.LIZIZ
                    if (r0 == 0) goto La4
                    int r25 = r0.intValue()
                L55:
                    java.lang.String r26 = X.C28110UuX.LIZ(r5)
                    if (r5 == 0) goto La1
                    long r0 = r5.LJIIJJI
                L5d:
                    r12 = 0
                    if (r5 == 0) goto L9f
                    X.0TlZ r6 = r5.LJIIL
                L62:
                    r4 = 1
                    X.0UgD r30 = X.C19330UgN.LIZ(r6, r4, r12)
                    if (r5 == 0) goto L9d
                    int r6 = r5.LIZJ
                L6b:
                    if (r5 == 0) goto L6f
                    boolean r10 = r5.LJII
                L6f:
                    if (r5 == 0) goto L75
                    java.lang.String r5 = r5.LJIILIIL
                    if (r5 != 0) goto L77
                L75:
                    java.lang.String r5 = ""
                L77:
                    X.0Ug9 r4 = new X.0Ug9
                    java.lang.Integer r18 = java.lang.Integer.valueOf(r16)
                    r29 = 0
                    r34 = 270600(0x42108, float:3.79191E-40)
                    r16 = r38
                    r22 = r2
                    r24 = r7
                    r27 = r0
                    r31 = r5
                    r32 = r6
                    r33 = r10
                    r20 = r14
                    r21 = r9
                    r14 = r4
                    r15 = r15
                    r14.<init>(r15, r16, r18, r19, r20, r21, r22, r24, r25, r26, r27, r29, r30, r31, r32, r33, r34)
                    r8.<init>(r13, r11, r4)
                    return r8
                L9d:
                    r6 = 2
                    goto L6b
                L9f:
                    r6 = r12
                    goto L62
                La1:
                    r0 = 0
                    goto L5d
                La4:
                    r25 = 0
                    goto L55
                La7:
                    X.0Teb r0 = r4.LIZ
                    if (r0 == 0) goto L48
                    int r7 = r0.LIZ
                    goto L49
                Lae:
                    r9 = 0
                    r2 = 0
                    goto L29
                Lb3:
                    r16 = -1
                    goto L1e
                Lb7:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "onBeforeRequest must run before command build / result dispatch"
                    r0.toString()
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C28080UuU.LIZLLL(X.0Uq0, X.0UuH, long):X.0UgE");
            }

            @Override // X.InterfaceC25290Upz
            public final Set<0Nkj> LJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC25290Upz
            public final void LJFF() {
                this.LIZIZ.LJI();
            }
        }, this, this.LLL, i, 32));
    }

    @Override // X.InterfaceC00410Tel
    public final boolean Na() {
        return LinkMicApplyPanelOptSetting.isEnabled();
    }

    @Override // X.InterfaceC00450Tep
    public final boolean O8() {
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        C76450WqJ c76450WqJ = abstractC100610XoB instanceof C76450WqJ ? (C76450WqJ) abstractC100610XoB : null;
        if (c76450WqJ == null || c76450WqJ.LLJJL) {
            return false;
        }
        c76450WqJ.LLJJL = true;
        return true;
    }

    public final void OY() throws JSONException {
        Room room;
        037l r0;
        C00340Tee c00340Tee;
        C0TfV c0TfVLIZ;
        LinkListUser linkListUserLJIIJJI;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0SAb r02 = this.LLLLIIIILLL;
        if (r02 != null && (c0TfVLIZ = r02.LIZ()) != null && (linkListUserLJIIJJI = 0SAU.LJIIJJI(c0TfVLIZ, currentUserId)) != null) {
            0rZV.LJFF(currentUserId, "guest", "go_live_panel", QY().LJJLIIIJJI, linkListUserLJIIJJI.linkMicId);
        }
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            this.LLLIZZ = "disconnect_icon";
            if (MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestDisconnectPanel) {
                DataChannel dataChannel = this.LLJLL;
                if (dataChannel != null) {
                    dataChannel.L90(GuestDisconnectByWindowWithConfirmEvent.class, new Pair("go_live_panel", 10002));
                    return;
                }
                return;
            }
            WeakReference<C00340Tee> weakReference = this.LLJZ;
            if (weakReference == null || (c00340Tee = weakReference.get()) == null) {
                return;
            }
            InterfaceC36220VIe.LJIJJ.getClass();
            c00340Tee.LLLIIIIL = C36230VIf.LIZ("go_live_panel");
            MultiGuestFeedbackController.LJIIJ.getClass();
            C0V6P c0v6pLIZIZ = 0rLO.LIZIZ();
            if (c0v6pLIZIZ == null || !c0v6pLIZIZ.LIZJ(new 0rKx("go_live_panel"))) {
                c00340Tee.exitInteractInNormalWay(String.valueOf(c00340Tee.LLLIIIIL), false, 10002);
                return;
            }
            0TZR r04 = ((0PZp) c00340Tee).mView;
            if (r04 != null) {
                r04.Mm();
                return;
            }
            return;
        }
        037l r05 = this.LLLLIILL;
        if (r05 != null && r05.isShowing() && (r0 = this.LLLLIILL) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        String str = 0rjo.PANEL.value;
        MultiGuestSlardarMonitorOptSetting multiGuestSlardarMonitorOptSetting = MultiGuestSlardarMonitorOptSetting.INSTANCE;
        if (multiGuestSlardarMonitorOptSetting.isEnable()) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("type", str, jSONObject);
            C0TdP.LIZ.LJJJZ(0, "leave_click", jSONObject, false);
        }
        DataChannel dataChannel2 = this.LLJLL;
        String strLIZ = 0Sko.LIZ((dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : room.getOwner());
        if (strLIZ == null) {
            strLIZ = "";
        }
        String strLJIJJ = 050n.LJIJJ(2131844623, new Object[]{strLIZ});
        17YB r2 = new 17YB(getContext());
        r2.LIZLLL = strLJIJJ;
        r2.LIZIZ(2131845577);
        r2.LJ(2131847039, new DialogInterface.OnClickListener() { // from class: X.0UnK
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
                C00340Tee c00340Tee2;
                C0TdP.LJJIIZI(1);
                dialogInterface.dismiss();
                VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
                voiceChatUserInfoFragment.LLLIZZ = "disconnect_icon";
                WeakReference<C00340Tee> weakReference2 = voiceChatUserInfoFragment.LLJZ;
                if (weakReference2 == null || (c00340Tee2 = weakReference2.get()) == null) {
                    return;
                }
                c00340Tee2.exitInteractInNormalWay("leave_normally", false, 10002);
            }
        }, false);
        r2.LIZJ(2131847045, new DialogInterface.OnClickListener() { // from class: X.0V5E
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C0TdP.LJJIIZI(0);
                dialogInterface.dismiss();
            }
        }, false);
        this.LLLLIILL = r2.LIZ();
        if (multiGuestSlardarMonitorOptSetting.isEnable()) {
            C0TdP.LIZ.LJJJZ(0, "leave_popup_show", new JSONObject(), false);
        }
        037l r4 = this.LLLLIILL;
        if (r4 != null) {
            C86190XEj.LIZ(r4, 5, true, false, false, 120);
        }
        037l r06 = this.LLLLIILL;
        if (r06 != null) {
            00fM.I4(r06);
        }
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void PF(Throwable th) {
    }

    public final MultiGuestDataHolder QY() {
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final boolean RY() {
        return LinkMicGuestPanelUiOptSetting.isEnabled() || LinkMicApplyPanelOptSetting.isEnabled();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003e  */
    @Override // X.InterfaceC00410Tel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Rr() {
        /*
            r7 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting.isV2()
            r3 = 1
            r1 = 0
            if (r0 == 0) goto L8f
            X.0UuW r0 = r7.LLL
            if (r0 == 0) goto L8f
            boolean r0 = r0.LJIILL
            if (r0 != r3) goto L8f
            r6 = 1
        L11:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting.isV2()
            if (r0 == 0) goto L1d
            X.0UuW r0 = r7.LLL
            if (r0 == 0) goto L1d
            r0.LJIILL = r1
        L1d:
            boolean r0 = com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment.LLLLIL
            if (r0 == 0) goto L88
            r0 = 2131859253(0x7f119735, float:1.9352317E38)
            X.10Sx.LJFF(r0)
        L27:
            X.0UuW r2 = r7.LLL
            if (r2 == 0) goto L6d
            int r0 = r2.LIZJ
            if (r0 == 0) goto L3e
            int r0 = r2.LIZJ
            if (r0 == r3) goto L3e
            int r1 = r2.LIZJ
            r0 = 6
            if (r1 == r0) goto L3e
            int r1 = r2.LIZJ
            r0 = 15
            if (r1 != r0) goto L6d
        L3e:
            r3 = 0
        L3f:
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r2 = r7.QY()
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJI = r0
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r7.LLJLL
            if (r5 == 0) goto L5b
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent> r4 = com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent.class
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.lang.String r0 = ""
            r2.<init>(r0, r1)
            r5.L90(r4, r2)
        L5b:
            r7.uZ()
            r7.qZ()
            if (r6 == 0) goto L6c
            if (r3 != 0) goto L6c
            X.1L2g r0 = r7.LLLJIL
            if (r0 == 0) goto L6c
            r0.LJIIJJI()
        L6c:
            return
        L6d:
            com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler r2 = X.0TWk.LIZIZ()
            if (r2 == 0) goto L3e
            int r1 = r2.LIZLLL
            r0 = 2
            if (r1 != r0) goto L86
            r1 = 1
        L79:
            r0 = -1
            r2.LIZLLL = r0
            if (r1 != 0) goto L3e
            com.bytedance.android.livesdk.LiveDialogFragment r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L3f
            r0.dismiss()
            goto L3f
        L86:
            r1 = 0
            goto L79
        L88:
            r0 = 2131845296(0x7f1160b0, float:1.9324009E38)
            X.C94910Xez.LIZIZ(r0)
            goto L27
        L8f:
            r6 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment.Rr():void");
    }

    public final void SY(Context context) {
        06Q7.LIZIZ("VoiceChatUserInfoFragment", "handleConnect");
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        0TZb r0 = this.LLJLLIL;
        if (r0 == null || C36900VKu.LIZ[r0.ordinal()] != 1 || num == null || num.intValue() != 0) {
            return;
        }
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r1.getClass();
        if (0Pdl.LJ(dataChannel)) {
            06Q7.LJ("VoiceChatUserInfoFragment", "handleConnect skip, isCurrentSelfPreApproved");
            return;
        }
        if (MultiGuestJoinServiceExperimentSetting.enable()) {
            NY(0);
            return;
        }
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        if (abstractC100610XoB == null || abstractC100610XoB.LJIIIIZZ()) {
            return;
        }
        bZ(context, 0, false);
    }

    public final void VY() {
        Context context;
        1L2g r0;
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.LLLJIL) != null && r0.LIZLLL()) {
            0BDy.LIZLLL().LIZ(this);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initApplyState useFakeStateFirstTime:");
        sbLIZ.append(false);
        06Q7.LIZIZ("VoiceChatUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r1.getClass();
        if (0Pdl.LJ(dataChannel)) {
            pZ();
        } else {
            uZ();
            if (num != null) {
                if (num.intValue() == 1) {
                    qZ();
                } else if (num.intValue() == 0 || num.intValue() == -1) {
                    mZ();
                }
            }
        }
        C28100UuW c28100UuW = this.LLL;
        if (c28100UuW != null && c28100UuW.LIZJ == 6 && !jZ() && (context = getContext()) != null) {
            SY(context);
        }
        0BDy.LIZLLL().LIZ(this);
    }

    public final boolean XY() {
        return (0BDy.LIZLLL().LJ() || ((Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() == -1) && 07G7.LJ().LJJJJLI;
    }

    @Override // X.InterfaceC00430Ten
    public final C24450Uod ZC(int i, boolean z) {
        C24450Uod c24450Uod = this.LLLLIILLL;
        if (c24450Uod == null) {
            c24450Uod = new C24450Uod(z ? 0Rzy.LJIJI(getContext(), true) : getContext(), this.LLJLL, new C36370VIt(this), new C36380VIu(this), i, 32);
            this.LLLLIILLL = c24450Uod;
        }
        return c24450Uod;
    }

    public final void bZ(Context context, int i, boolean z) {
        C28100UuW c28100UuW;
        FragmentManager fragmentManager;
        LiveDialogFragment liveDialogFragment;
        02zH r0 = 0JCy.LIZJ;
        0JCy r2 = 0JD1.LIZ();
        C28100UuW c28100UuW2 = this.LLL;
        r2.getClass();
        if (0JCy.LJIIZILJ(c28100UuW2) && !z) {
            this.LLJL = new C0TxG();
            this.LLJLILLLLZIIL = new C24450Uod(0Rzy.LJIJI(context, true), this.LLJLL, new C34360VBa(this, context), new C0V6Y(this), i, 32);
        }
        C0TxG c0TxG = this.LLJL;
        if (c0TxG != null) {
            C24450Uod c24450Uod = this.LLJLILLLLZIIL;
            if (c24450Uod == null) {
                c24450Uod = null;
            }
            if (c0TxG.LIZJ(c24450Uod, false)) {
                return;
            }
        }
        C0TxF c0TxF = (C0TxF) this.LLJLIL.getValue();
        C24450Uod c24450Uod2 = this.LLJLILLLLZIIL;
        if (c24450Uod2 == null) {
            c24450Uod2 = null;
        }
        if (c0TxF.LIZJ(c24450Uod2, false)) {
            return;
        }
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        C28100UuW c28100UuW3 = this.LLL;
        if (c28100UuW3 != null && c28100UuW3.LIZJ == 1 && ((Number) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() < 1 && (fragmentManager = getFragmentManager()) != null && (liveDialogFragment = this.LLJJIJIIJIL) != null) {
            liveDialogFragment.show(fragmentManager, "VoiceChatGuestUserInfoDialog");
        }
        C24450Uod c24450Uod3 = this.LLJLILLLLZIIL;
        if (c24450Uod3 == null) {
            c24450Uod3 = null;
        }
        c24450Uod3.LJ = i;
        C0TdP.LJIL();
        MultiGuestDataHolder multiGuestDataHolderQY = QY();
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        multiGuestDataHolderQY.LJJIII(!(abstractC100610XoB != null && abstractC100610XoB.LJII() == 2));
        AbstractC100610XoB abstractC100610XoB2 = this.LLJLLL;
        if (abstractC100610XoB2 != null) {
            abstractC100610XoB2.LJIILJJIL(0BDy.LIZLLL().LJIILJJIL);
        }
        C28100UuW c28100UuW4 = this.LLL;
        if (c28100UuW4 == null) {
            this.LLL = new C28100UuW(null, 0, 0, false, i, false, 0, 0L, 0L, null, null, false, 65519);
        } else {
            c28100UuW4.LJ = i;
            c28100UuW4.LJI = 0SwI.LIZ;
        }
        C24450Uod c24450Uod4 = this.LLJLILLLLZIIL;
        if (c24450Uod4 == null) {
            c24450Uod4 = null;
        }
        if (c24450Uod4.LJFF == 101 && (c28100UuW = this.LLL) != null) {
            c28100UuW.LIZLLL = true;
        }
        AbstractC100610XoB abstractC100610XoB3 = this.LLJLLL;
        if (abstractC100610XoB3 != null) {
            abstractC100610XoB3.LIZJ(this.LLL);
        }
    }

    public final void cb(Throwable th) {
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (r0 = this.LLLJIL) != null) {
            r0.LJIIL();
        }
        0gjA.LIZLLL(getContext(), th, 2131858311);
    }

    @Override // X.InterfaceC00460Teq
    public final void ew(int i) {
        FragmentManager fragmentManager;
        LiveDialogFragment liveDialogFragment;
        0rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        C28100UuW c28100UuW = this.LLL;
        boolean z = false;
        if (c28100UuW != null && c28100UuW.LIZJ == 1 && ((Number) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() < 1 && (fragmentManager = getFragmentManager()) != null && (liveDialogFragment = this.LLJJIJIIJIL) != null) {
            liveDialogFragment.show(fragmentManager, "VoiceChatGuestUserInfoDialog");
        }
        C0TdP.LJIL();
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        if (abstractC100610XoB != null) {
            abstractC100610XoB.LJIILJJIL(i);
        }
        MultiGuestDataHolder multiGuestDataHolderQY = QY();
        AbstractC100610XoB abstractC100610XoB2 = this.LLJLLL;
        if (abstractC100610XoB2 != null && abstractC100610XoB2.LJII() == 2) {
            z = true;
        }
        multiGuestDataHolderQY.LJJIII(!z);
    }

    public final void gZ(CharSequence charSequence) {
        0367 r0;
        0367 r02;
        if ((!RY() || (r02 = this.LLJJJIL) == null || r02.isEnabled()) && (r0 = this.LLJJJIL) != null) {
            r0.setText(charSequence);
        }
    }

    @Override // X.InterfaceC00410Tel
    public final LiveDialogFragment getDialog() {
        return this.LLJJIJIIJIL;
    }

    public final void iZ(int i) {
        Integer num;
        if (i == this.LLJJIJI) {
            return;
        }
        if (!XY() && i <= 0 && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1) {
            i = 1;
        }
        this.LLJJIJI = i;
        tZ();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(new 0np8(objectAnimatorOfFloat, this));
        00fM.te(objectAnimatorOfFloat);
    }

    public final boolean jZ() {
        if (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && this.LLJLLIL == 0TZb.SEND_REQUEST) {
            return (0BDy.LIZLLL().LJ() || ((Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() == -1) && 0rM2.LIZ(this.LLJLL);
        }
        return false;
    }

    public final void kZ() {
        037l r0;
        037l r02 = this.LLLLIILL;
        if (r02 != null && r02.isShowing() && (r0 = this.LLLLIILL) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        17YB r2 = new 17YB(getContext());
        r2.LJI(2131847884);
        r2.LIZIZ(2131847885);
        r2.LJ(2131847883, new DialogInterface.OnClickListener() { // from class: X.0UnI
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C00340Tee c00340Tee;
                dialogInterface.dismiss();
                WeakReference<C00340Tee> weakReference = this.LL.LLJZ;
                if (weakReference != null && (c00340Tee = weakReference.get()) != null) {
                    c00340Tee.cancel("leave_source_user_click_cancel");
                }
                VoiceChatUserInfoFragment.ZY(this.LL, "click");
            }
        }, false);
        r2.LIZJ(2131847032, new DialogInterface.OnClickListener() { // from class: X.0VHC
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        }, false);
        037l r03 = r2.LIZ();
        this.LLLLIILL = r03;
        r03.setCanceledOnTouchOutside(false);
        037l r04 = this.LLLLIILL;
        if (r04 != null) {
            C86190XEj.LIZ(r04, 5, true, false, false, 120);
        }
        037l r05 = this.LLLLIILL;
        if (r05 != null) {
            00fM.I4(r05);
        }
        ZY(this, "show");
    }

    public final void mZ() {
        0367 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setClickable(true);
        }
        0Pdl r12 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r12.getClass();
        if (0Pdl.LJ(dataChannel)) {
            pZ();
            return;
        }
        nZ();
        if (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled()) {
            tZ();
        }
        0rzG r0 = this.LLLIIIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJI();
    }

    public final void nZ() {
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r1.getClass();
        if (0Pdl.LJ(dataChannel)) {
            pZ();
        } else if (jZ()) {
            030i r12 = this.LLJJL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131845304));
            }
        } else if (XY()) {
            AZ(null);
        } else {
            030i r13 = this.LLJJL;
            if (r13 != null) {
                r13.setText(0TZv.LIZJ(2131845304, "pm_guest_simplify_panel_request_title"));
            }
        }
        ConstraintLayout constraintLayout = this.LLLIIIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(0, constraintLayout);
        RecyclerView recyclerView = this.LLJJIJIL;
        00fM.LLILZIL(recyclerView != null ? recyclerView : null, 8);
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.0XGH
            {
                super(true);
            }

            public final void LIZIZ() {
                DataChannel dataChannel;
                1L2g r0;
                06Q7.LIZIZ("VoiceChatUserInfoFragment", "handleOnBackPressed");
                VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LIZLLL;
                voiceChatUserInfoFragment.getClass();
                if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = voiceChatUserInfoFragment.LLLJIL) != null && r0.LJ()) {
                    return;
                }
                if (VoiceChatUserInfoFragment.LLLLIL && (dataChannel = voiceChatUserInfoFragment.LLJLL) != null) {
                    dataChannel.Ua3(LinkMicReasonQuickCommentClearEvent.class);
                }
                LiveDialogFragment liveDialogFragment = voiceChatUserInfoFragment.LLJJIJIIJIL;
                if (liveDialogFragment != null) {
                    liveDialogFragment.dismissAllowingStateLoss();
                }
            }
        });
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment
    public final boolean onBackPressed() {
        DataChannel dataChannel;
        1L2g r0;
        if (!MultiGuestCancelRequestOptSetting.isV1() || (r0 = this.LLLJIL) == null || !r0.LJ()) {
            if (LLLLIL && (dataChannel = this.LLJLL) != null) {
                dataChannel.Ua3(LinkMicReasonQuickCommentClearEvent.class);
            }
            LiveDialogFragment liveDialogFragment = this.LLJJIJIIJIL;
            if (liveDialogFragment != null) {
                liveDialogFragment.dismissAllowingStateLoss();
                return true;
            }
        }
        return true;
    }

    public final void onChanged(Object obj) {
        DataChannel dataChannel;
        1L2g r0;
        Integer num = (Integer) obj;
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            1L2g r02 = this.LLLJIL;
            if (r02 != null) {
                r02.LJIIIIZZ(num);
            }
            if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.LLLJIL) != null && r0.LIZLLL()) {
                return;
            }
        }
        if (num != null) {
            if (num.intValue() == 1) {
                qZ();
            } else if (num.intValue() == 0) {
                if (LLLLIL && (dataChannel = this.LLJLL) != null) {
                    dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
                }
                mZ();
            }
        }
        uZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r21, android.view.ViewGroup r22, android.os.Bundle r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        C00340Tee c00340Tee;
        C28100UuW c28100UuW;
        037l r0;
        Integer num;
        super.onDestroy();
        C28100UuW c28100UuW2 = this.LLL;
        if (c28100UuW2 != null && c28100UuW2.LIZJ == 2 && ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 1)) {
            0Pfa.LJJIII("in_liveroom");
        }
        037l r02 = this.LLLLIILL;
        if (r02 != null && r02.isShowing() && (r0 = this.LLLLIILL) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        if (MultiGuestCancelRequestOptSetting.isV2() && (c28100UuW = this.LLL) != null) {
            c28100UuW.LJIILL = false;
        }
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            0SAV r03 = 0SAV.LIZ;
            0SAV.LJIILJJIL((0J4U) this.LLLJL.getValue());
            1L2g r04 = this.LLLJIL;
            if (r04 != null) {
                r04.LJII();
            }
            this.LLLJIL = null;
            0BDy.LIZLLL().LIZJ(this);
        }
        WeakReference<C00340Tee> weakReference = this.LLJZ;
        if (weakReference != null && (c00340Tee = weakReference.get()) != null) {
            c00340Tee.LLJJJJJIL = null;
        }
        0rhp r05 = this.LLLILZJ;
        if (r05 != null) {
            r05.LIZ();
        }
        C76600WqY c76600WqY = this.LLLILZLLLI;
        if (c76600WqY != null) {
            c76600WqY.LIZ();
        }
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        if (abstractC100610XoB != null) {
            abstractC100610XoB.LIZIZ();
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object[] objArr;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6kAPO0QJ+wVzIleUjngcRPaIdiHtxz/wc1YKwucOWmV5Pjas6gfOG5kMn9RZ60lxcpldRWJdcUAiTxoHW1aax4V/Nt2pl2cdSQ==", (String[]) null)));
        if (r1.LIZ || (objArr = r1.LIZJ) == null || (obj = objArr[0]) == null) {
            return;
        }
        ((Boolean) obj).booleanValue();
    }

    public final void onPause() {
        super.onPause();
        this.LLLI.clear();
        this.LLLII.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x020e A[Catch: IllegalStateException -> 0x0214, TryCatch #0 {IllegalStateException -> 0x0214, blocks: (B:54:0x00e5, B:56:0x00f1, B:80:0x0208, B:81:0x020d, B:82:0x020e, B:83:0x0213), top: B:86:0x00e5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment.onResume():void");
    }

    public final void pZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toStateIdleWhenInvitePreApprove ");
        C28100UuW c28100UuW = this.LLL;
        sbLIZ.append(0H7a.LJJJJI(c28100UuW != null ? Boolean.valueOf(c28100UuW.LJFF) : null));
        06Q7.LIZIZ("VoiceChatUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        030i r0 = this.LLJJL;
        if (r0 != null) {
            060E.LJIILL(0, r0);
        }
        030i r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
        030i r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            0RuM.LJI(r03);
        }
        030i r1 = this.LLJJL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131861071));
        }
        030i r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            Integer num = this.LLJZIJLIL;
            int iIntValue = num != null ? num.intValue() : 0;
            Object[] objArr = new Object[1];
            Integer num2 = this.LLJZIJLIL;
            objArr[0] = Integer.valueOf(num2 != null ? num2.intValue() : 0);
            r3.setText(050n.LJIIL(2131756141, iIntValue, objArr));
        }
        0367 r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131844294));
            MY(2131887357);
        }
        0rzG r13 = this.LLLIIIIL;
        if (r13 == null) {
            r13 = null;
        }
        C28100UuW c28100UuW2 = this.LLL;
        0H7a.LJJJJI(c28100UuW2 != null ? Boolean.valueOf(c28100UuW2.LJFF) : null);
        r13.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ() {
        /*
            r6 = this;
            androidx.constraintlayout.widget.ConstraintLayout r1 = r6.LLLIIIL
            r5 = 0
            if (r1 != 0) goto L6
            r1 = r5
        L6:
            r0 = 0
            X.00fM.LJZ(r0, r1)
            androidx.recyclerview.widget.RecyclerView r1 = r6.LLJJIJIL
            if (r1 != 0) goto Lf
            r1 = r5
        Lf:
            r0 = 8
            X.00fM.LLILZIL(r1, r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRoomMatchConfigSetting.isEnableRandomMatch()
            if (r0 == 0) goto La8
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LLJLL
            if (r1 == 0) goto La8
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LLJLL
            if (r2 == 0) goto L37
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Pz1(r1, r0)
        L37:
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            if (r0 == 0) goto La5
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r4 = r0.mEnterRoomConfig
            if (r4 == 0) goto La6
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r4.mRoomsData
            if (r0 == 0) goto La6
            java.lang.String r0 = r0.isFromMgTopLive
        L49:
            java.lang.String r1 = "1"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r4 == 0) goto La3
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r4.mRoomsData
            if (r0 == 0) goto La3
            java.lang.String r0 = r0.enterForMultiLive
        L57:
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r4 == 0) goto La1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r4.mRoomsData
            if (r0 == 0) goto La1
            java.lang.String r1 = r0.actionTypeForMultiLive
        L63:
            java.lang.String r0 = "5"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r3 == 0) goto La8
            if (r2 == 0) goto La8
            if (r0 == 0) goto La8
            X.030i r1 = r6.LLJJL
            if (r1 == 0) goto L7d
            r0 = 2131860126(0x7f119a9e, float:1.9354088E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        L7d:
            X.030i r1 = r6.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L8b
            r0 = 2131860125(0x7f119a9d, float:1.9354086E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        L8b:
            X.0rzG r1 = r6.LLLIIIIL
            if (r1 != 0) goto L90
            r1 = r5
        L90:
            X.0UuW r0 = r6.LLL
            if (r0 == 0) goto L9a
            boolean r0 = r0.LJFF
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L9a:
            X.0H7a.LJJJJI(r5)
            r1.LJII()
            return
        La1:
            r1 = r5
            goto L63
        La3:
            r0 = r5
            goto L57
        La5:
            r4 = r5
        La6:
            r0 = r5
            goto L49
        La8:
            X.030i r1 = r6.LLJJL
            if (r1 == 0) goto Lb6
            r0 = 2131845303(0x7f1160b7, float:1.9324023E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        Lb6:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled()
            if (r0 == 0) goto L8b
            r6.tZ()
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment.qZ():void");
    }

    @Override // X.InterfaceC00450Tep
    public final void rW() {
        C76450WqJ c76450WqJ;
        AbstractC100610XoB abstractC100610XoB = this.LLJLLL;
        if (!(abstractC100610XoB instanceof C76450WqJ) || (c76450WqJ = (C76450WqJ) abstractC100610XoB) == null) {
            return;
        }
        c76450WqJ.LLJJL = false;
    }

    @Override // X.InterfaceC00440Teo
    public final Activity sT() {
        return 0Rzy.LJIJI(getContext(), true);
    }

    public final void tZ() {
        030i r3;
        int i;
        String strLJIJI;
        Integer num;
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r1.getClass();
        if (0Pdl.LJ(dataChannel) || (r3 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (jZ()) {
            strLJIJI = 050n.LJIJI(2131859208);
        } else {
            if (LLLLIL && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1) {
                Object[] objArr = new Object[1];
                int i2 = this.LLJJIJI;
                objArr[0] = Integer.valueOf(i2 >= 1 ? i2 : 1);
                strLJIJI = 050n.LJIJJ(2131859085, objArr);
            } else if (XY()) {
                int i3 = this.LLJJIJI;
                strLJIJI = i3 == 0 ? 050n.LJIJI(2131859378) : 050n.LJIIL(2131756104, i3, new Object[]{Integer.valueOf(i3)});
            } else {
                Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if (num2 == null || num2.intValue() != 1) {
                    i = this.LLJJIJI;
                    if (i == 0) {
                        strLJIJI = 050n.LJIJI(2131845301);
                    }
                } else {
                    i = this.LLJJIJI;
                    if (i < 1) {
                        i = 1;
                    }
                }
                strLJIJI = i != 1 ? 050n.LJIIL(2131755673, 2, new Object[]{Integer.valueOf(i)}) : 050n.LJIIL(2131755673, 1, new Object[]{1});
            }
        }
        r3.setText(strLJIJI);
    }

    public final void uZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.LLLJIL) != null && r0.LIZLLL()) {
            return;
        }
        0367 r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJIIJ();
        }
        0367 r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.setClickable(true);
        }
        0BDy.LIZLLL();
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == 0) {
                vZ();
            } else if (num.intValue() == 2) {
                yZ(false);
                0367 r04 = this.LLJJJIL;
                if (r04 != null) {
                    060E.LJIILL(0, r04);
                }
                MY(2131887350);
                gZ(050n.LJIJI(2131844619));
                0367 r05 = this.LLJJJIL;
                ViewGroup.LayoutParams layoutParams = r05 != null ? r05.getLayoutParams() : null;
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 28;
                    0367 r06 = this.LLJJJIL;
                    if (r06 != null) {
                        00fM.y6(r06, marginLayoutParams);
                    }
                    030i r1 = this.LLJJJJLIIL;
                    if (r1 != null) {
                        00fM.LLJJIJIL(r1, 8);
                    }
                }
            } else if (num.intValue() == 1) {
                wZ();
            }
        }
        C76600WqY c76600WqY = this.LLLILZLLLI;
        if (c76600WqY != null) {
            c76600WqY.LIZIZ();
        }
    }

    public final void vZ() {
        yZ(false);
        if (this.LLJLLIL == 0TZb.GO_LIVE) {
            gZ(050n.LJIJI(2131856081));
            MY(2131887327);
            return;
        }
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJLL;
        r1.getClass();
        if (0Pdl.LJ(dataChannel)) {
            pZ();
            return;
        }
        MY(2131887327);
        gZ(jZ() ? 050n.LJIJI(2131845293) : XY() ? 050n.LJIJI(2131859379) : 050n.LJIJI(2131847188));
        030i r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        xZ();
        0367 r02 = this.LLJJJIL;
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
    }

    @Override // X.InterfaceC00410Tel
    public final void vo() {
        0SAb r3 = this.LLLLIIIILLL;
        if (r3 != null) {
            r3.LJIILJJIL(0RnD.LJFF(), "anchor_invite_guest");
        }
    }

    @Override // X.InterfaceC00400Tek
    public final void wP(long j, long j2, List list, List list2, List list3) {
        Room room;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((LinkPlayerInfo) it2.next()).LIZ = 2;
            }
        }
        boolean z = true;
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                ((LinkPlayerInfo) it3.next()).LIZ = 1;
            }
        }
        zZ(this, list2, Long.valueOf(j2), false, 4);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        int size = (list != null ? list.size() : 1) - 1;
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        if (list2 != null) {
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next = it4.next();
                if (((LinkPlayerInfo) next).mUser.getId() == currentUserId) {
                    if (next == null) {
                        break;
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        0rev.LJ(list2 != null ? list2.size() : 0, size, room.liveRoomMode, z);
    }

    public final void wZ() {
        0367 r1;
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.LLLJIL) != null && r0.LIZLLL()) {
            return;
        }
        yZ(true);
        if (!LLLLIL) {
            MY(2131887357);
            gZ(050n.LJIJI(2131843781));
            030i r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 0);
            }
            xZ();
            0367 r03 = this.LLJJJIL;
            if (r03 != null) {
                060E.LJIILL(0, r03);
                return;
            }
            return;
        }
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.Ua3(LinkMicReasonQuickCommentPreloadEvent.class);
        }
        030i r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            Object[] objArr = new Object[1];
            int i = this.LLJJIJI;
            objArr[0] = Integer.valueOf(i >= 1 ? i : 1);
            r3.setText(050n.LJIJJ(2131859085, objArr));
        }
        MY(2131887357);
        gZ(050n.LJIJI(2131859084));
        030i r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            00fM.LLJJIJIL(r12, 8);
        }
        0367 r04 = this.LLJJJIL;
        if (r04 != null) {
            060E.LJIILL(0, r04);
        }
        if (this.LLJJJJJIL || (r1 = this.LLJJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r1, new C0XR3(this));
    }

    @Override // X.InterfaceC00410Tel
    public final void wu(Throwable th) {
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomGuestReplyFailedEvent.class, "");
        }
        0gjA.LIZJ(050n.LJII(), th);
        LiveDialogFragment liveDialogFragment = this.LLJJIJIIJIL;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismiss();
        }
    }

    public final void xZ() {
        int i;
        Integer num;
        00DJ r1;
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLLIIL.getValue();
        C0TeX c0TeX = assemViewModel != null ? (C0TeX) assemViewModel.getState() : null;
        if (c0TeX != null) {
            i = c0TeX.LL;
            num = c0TeX.LLJJIJI;
        } else {
            i = 0;
            num = null;
        }
        String strLJ = 0SwI.LJ(i, num);
        030i r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setText(strLJ);
        }
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        0H7a.LJJZ((int) 050n.LIZIZ(8.0f), view);
        if (!this.LL) {
            View view2 = this.LLLIIIL;
            if (view2 == null) {
                view2 = null;
            }
            00DJ layoutParams = view2.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            } else {
                r1.bottomToTop = 2131375171;
            }
        }
        if (!LinkMicGuestPanelUiOptSetting.isEnabled()) {
            030i r12 = this.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                0H7a.LJJZ((int) 050n.LIZIZ(16.0f), r12);
                return;
            }
            return;
        }
        030i r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            0H7a.LJJZ(0, r02);
        }
        View view3 = this.LLLIIIL;
        View view4 = view3 != null ? view3 : null;
        view4.setPadding(view4.getPaddingStart(), view4.getPaddingTop(), view4.getPaddingEnd(), (int) 050n.LIZIZ(32.0f));
    }

    public final void yZ(boolean z) {
        if (LLLLIL) {
            031L r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.LLLLLILLIL(r0, z ? 0 : 8);
                return;
            }
            return;
        }
        031L r02 = this.LLJJJJ;
        if (r02 != null) {
            00fM.LLLLLILLIL(r02, 8);
        }
    }
}
