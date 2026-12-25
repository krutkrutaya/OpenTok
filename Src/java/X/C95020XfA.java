package X;

import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestDismissReviewDialogEvent;
import com.bytedance.android.live.liveinteract.api.ReservationJoinSucceedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.BeInvitedDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0XfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95020XfA extends 0PZq<0Pgm> implements 0rKP {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C0Tg0 LL;
    public final MultiGuestV3GuestPresenter LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 0SiT LLJJIJIL;
    public C76000Wpa LLJJJ;
    public final C95110XfJ LLJJJIL;

    static {
        02zt r4 = new 02zt(C95020XfA.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public C95020XfA() {
        this(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0XfJ] */
    public C95020XfA(C0Tg0 c0Tg0, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter) {
        this.LL = c0Tg0;
        this.LLJJIJI = multiGuestV3GuestPresenter;
        this.LLJJIJIIJIL = 0BDo.LJJJIL(AFwS142S0000000_15_I1.get$arr$(51));
        this.LLJJIJIL = new 0SiT("MULTI_GUEST_DATA_HOLDER");
        this.LLJJJIL = new InterfaceC00470Ter() { // from class: X.0XfJ
            @Override // X.InterfaceC00470Ter
            public final void Bj() {
            }

            @Override // X.InterfaceC00470Ter
            public final void Eo() {
                Room room;
                C0Tg0 c0Tg02 = this.LL.LL;
                DataChannel dataChannel = null;
                if (c0Tg02 != null) {
                    room = c0Tg02.LIZ;
                    dataChannel = c0Tg02.LIZJ;
                } else {
                    room = null;
                }
                0Tbm.LJIIL(room, dataChannel, true);
            }

            @Override // X.InterfaceC00470Ter
            public final void L3(Throwable th) {
                C0Tg0 c0Tg02 = this.LL.LL;
                0gjA.LIZLLL(c0Tg02 != null ? c0Tg02.LIZIZ : null, th, 2131858303);
            }

            @Override // X.InterfaceC00470Ter
            public final boolean bt() {
                return true;
            }

            @Override // X.InterfaceC00470Ter
            public final void zH(boolean z) {
                C0Tg0 c0Tg02;
                DataChannel dataChannel;
                if (!z || (c0Tg02 = this.LL.LL) == null || (dataChannel = c0Tg02.LIZJ) == null) {
                    return;
                }
                0Tbm.LJIIL(c0Tg02.LIZ, dataChannel, false);
            }
        };
    }

    public final void LJIILLIIL(int i, String str) {
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LLJJIJI;
        if (multiGuestV3GuestPresenter != null) {
            0rKw.exitInteractInNormalWay$default(multiGuestV3GuestPresenter, str, false, i, 2, (Object) null);
        }
    }

    public final PreviewDialogUICtrlCmd LJIJ(long j, boolean z) {
        int iLIZLLL = 0TZ7.LIZLLL(j);
        if (C46180Via.LIZ(iLIZLLL)) {
            PreviewDialogUICtrlCmd.Companion.getClass();
            return new PreviewDialogUICtrlCmd(true, false, null, this, false, !z, false, z, -1, false, 9526);
        }
        if (iLIZLLL != 3) {
            return null;
        }
        PreviewDialogUICtrlCmd.Companion.getClass();
        return new PreviewDialogUICtrlCmd(true, false, null, this, false, !z, false, z, -1, false, 9526);
    }

    public final BeInvitedDialogUICtrlCmd LJJIIJZLJL() {
        int iLIZLLL = 0TZ7.LIZLLL(0L);
        if (!C46180Via.LIZ(iLIZLLL) && iLIZLLL == 3) {
            return new BeInvitedDialogUICtrlCmd(this);
        }
        return new BeInvitedDialogUICtrlCmd(this);
    }

    public final void LJJIIZI(int i, long j, String str) {
        C76000Wpa c76000Wpa;
        DataChannel dataChannel;
        06Q7.LIZIZ("MultiGuestV3BeInviteOptPresenter", "autoReplyWhenAnchorAcceptReservation");
        if (!0ShI.LIZ() && !0J9T.LJII().R("multi-guest guest be invite")) {
            10Sx.LJFF(2131845927);
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        int iLIZLLL = (r0 != null ? r0.LIZLLL() : 0) - 1;
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (iLIZLLL >= 0JCy.LJIILIIL()) {
            0JD1.LIZ().getClass();
            if (0JCy.LJIILIIL() != 0) {
                10Sx.LJFF(2131845950);
                LJIILLIIL(10049, "leave_with_reply_reserve_accept_failed");
                C0TdP.LJJJ(false);
                return;
            }
        }
        if (!0JAT.LJII() && (dataChannel = ((0PZq) this).dataChannel) != null) {
            dataChannel.Ua3(ReservationJoinSucceedEvent.class);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (c76000Wpa = this.LLJJJ) == null) {
            return;
        }
        c76000Wpa.LIZ(room.getId(), room.getOwnerUserId(), 0, new InterfaceC76440WqI() { // from class: X.0XfG
            @Override // X.InterfaceC76440WqI
            public final void LIZIZ() {
                0Tbm.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((0PZq) this.LIZ).dataChannel, true);
                MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LIZ.LLJJIJIL.LIZ();
                if (multiGuestDataHolder != null) {
                    multiGuestDataHolder.LJJIFFI("reply");
                }
                DataChannel dataChannel2 = ((0PZq) this.LIZ).dataChannel;
                if (dataChannel2 != null) {
                    0S8K r1 = new 0S8K(1);
                    r1.LIZIZ = 0TZb.GO_LIVE;
                    dataChannel2.L90(InteractStateChangeEvent.class, r1);
                }
            }
        }, room.getOwnerUserId(), EnumC76120Wpm.NORMAL, i, j, str);
    }

    public final void LJJJJIZL() {
        C76000Wpa c76000Wpa;
        06Q7.LJIIIZ("MultiGuestV3BeInviteOptPresenter", "autoJoinWhenEnterMicRoom");
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ != null) {
            multiGuestDialogManagerLIZ.La3();
        }
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestV3GuestDismissReviewDialogEvent.class, Unit.LIZ);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (c76000Wpa = this.LLJJJ) == null) {
            return;
        }
        c76000Wpa.LIZ(room.getId(), room.getOwnerUserId(), 0, new InterfaceC76440WqI() { // from class: X.0XfE
            @Override // X.InterfaceC76440WqI
            public final void LIZIZ() {
                0Tbm.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((0PZq) this.LIZ).dataChannel, true);
                MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LIZ.LLJJIJIL.LIZ();
                if (multiGuestDataHolder != null) {
                    multiGuestDataHolder.LJJIFFI("reply");
                }
                DataChannel dataChannel2 = ((0PZq) this.LIZ).dataChannel;
                if (dataChannel2 != null) {
                    0S8K r1 = new 0S8K(1);
                    r1.LIZIZ = 0TZb.GO_LIVE;
                    dataChannel2.L90(InteractStateChangeEvent.class, r1);
                }
            }
        }, room.getOwnerUserId(), EnumC76120Wpm.LINE_UP_IN_MICROOM, 0, 0L, "");
    }

    public final /* bridge */ /* synthetic */ void attachView(0Pgl r1) {
        attachView((0Pgm) r1);
    }

    public final void attachView(0Pgm r4) {
        super.attachView(r4);
        C0Tg0 c0Tg0 = this.LL;
        if (c0Tg0 == null || c0Tg0.LIZ == null || c0Tg0.LIZJ == null) {
            return;
        }
        this.LLJJJ = new C76000Wpa(this.LLJJJIL, this.LL.LIZJ);
    }

    public final void detachView() {
        super.detachView();
        ((03zJ) this.LLJJIJIIJIL.getValue()).LJ();
    }

    public final void randomMatchJoinDirect(String str) {
        C76000Wpa c76000Wpa;
        06Q7.LJIIIZ("MultiGuestV3BeInviteOptPresenter", "randomMatchJoinDirect");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (c76000Wpa = this.LLJJJ) == null) {
            return;
        }
        c76000Wpa.LIZ(room.getId(), room.getOwnerUserId(), 0, new InterfaceC76440WqI() { // from class: X.0XfF
            @Override // X.InterfaceC76440WqI
            public final void LIZIZ() {
                0Tbm.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((0PZq) this.LIZ).dataChannel, true);
                MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LIZ.LLJJIJIL.LIZ();
                if (multiGuestDataHolder != null) {
                    multiGuestDataHolder.LJJIFFI("reply");
                }
                DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
                if (dataChannel != null) {
                    0S8K r1 = new 0S8K(1);
                    r1.LIZIZ = 0TZb.GO_LIVE;
                    dataChannel.L90(InteractStateChangeEvent.class, r1);
                }
            }
        }, room.getOwnerUserId(), EnumC76120Wpm.RANDOM_MATCH_JOIN_DIRECT, 0, 0L, str);
    }
}
