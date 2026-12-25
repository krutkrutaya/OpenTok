package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.LinkMicAudienceCancelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113540rci implements 037q<Integer> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public View LL;
    public 0367 LLJJIJI;
    public 037l LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public C0re9 LLJJJ;
    public Context LLJJJIL;
    public 03zJ LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public final 0SiT LLJJJJLIIL = new 0SiT("MULTI_GUEST_DATA_HOLDER");

    static {
        02zt r4 = new 02zt(C113540rci.class, "dataHolder", "getDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C113540rci() {
        0J2s.LIZIZ.LIZJ(this);
    }

    public final void LIZ(long j, String str, boolean z) {
        String str2;
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) this.LLJJJJLIIL.LIZ();
        long jCurrentTimeMillis = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJI : System.currentTimeMillis();
        if (z) {
            MultiGuestDataHolder multiGuestDataHolder3 = (MultiGuestDataHolder) this.LLJJJJLIIL.LIZ();
            jCurrentTimeMillis = multiGuestDataHolder3 != null ? multiGuestDataHolder3.LJII : System.currentTimeMillis();
            str2 = "reservation";
        } else {
            str2 = "apply";
        }
        C123270rwd.LJIJ(str, System.currentTimeMillis() - jCurrentTimeMillis, j, str2, null, null, 0, 0, null, null, this.LLJJIJIL, 1008);
        if (!Intrinsics.LJI(str, "click") || (multiGuestDataHolder = (MultiGuestDataHolder) this.LLJJJJLIIL.LIZ()) == null) {
            return;
        }
        multiGuestDataHolder.LJI = System.currentTimeMillis();
    }

    public final void LIZIZ(boolean z) {
        037l r0;
        if (C0rM6.LIZ()) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "onClickCancelReservation");
            03zJ r7 = this.LLJJJJ;
            if (r7 != null) {
                C112790rZl c112790rZl = C112790rZl.LIZ;
                Context context = this.LLJJJIL;
                DataChannel dataChannel = this.LLJJIJIL;
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                InterfaceC112840rZq interfaceC112840rZq = new InterfaceC112840rZq() { // from class: X.0rZs
                    @Override // X.InterfaceC112840rZq
                    public final void LIZ(MultiGuestReserveResponse.ResponseData responseData) {
                        AudienceReserveUserInfo audienceReserveUserInfo;
                        C113540rci c113540rci = this.LIZ;
                        c113540rci.getClass();
                        0H4W.LJIIJJI().getClass();
                        0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "onCancelReserveSuccess");
                        c113540rci.LIZ((responseData == null || (audienceReserveUserInfo = responseData.reserveUserInfo) == null) ? 0L : audienceReserveUserInfo.reserveId, "click", true);
                        C0rM6.LIZIZ(1);
                        C0rM6.LIZLLL = 0L;
                        c113540rci.LIZLLL();
                        Function1<? super Boolean, Unit> function1 = c113540rci.LLJJJJJIL;
                        if (function1 != null) {
                            function1.invoke(Boolean.TRUE);
                        }
                    }

                    @Override // X.InterfaceC112840rZq
                    public final void onFailed(Throwable th) {
                        C113540rci c113540rci = this.LIZ;
                        c113540rci.getClass();
                        0H4W r2 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCancelReserveFailed, throwable=");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", strLIZIZ);
                        c113540rci.LIZ(C0rM6.LIZLLL, "click", true);
                        Function1<? super Boolean, Unit> function1 = c113540rci.LLJJJJJIL;
                        if (function1 != null) {
                            function1.invoke(Boolean.FALSE);
                        }
                    }
                };
                c112790rZl.getClass();
                C112790rZl.LIZIZ(context, room, r7, interfaceC112840rZq);
            }
            LIZ(C0rM6.LIZLLL, "show", true);
            return;
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == -1 || num.intValue() == 0) {
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "onClickApply");
                Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if ((num2 != null && num2.intValue() == 2) || 0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5) {
                    0H4W.LJIIJJI().getClass();
                    0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "state is STATE_ONLINE or LinkMicState is FRAME_LINKED");
                    return;
                }
                0Pdl r1 = 0Pdl.LIZ;
                DataChannel dataChannel2 = this.LLJJIJIL;
                r1.getClass();
                if (0Pdl.LJ(dataChannel2)) {
                    0H4W.LJIIJJI().getClass();
                    0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "state is STATE_IDLE but in INVITE_PRE_APPROVE");
                    0Pdl.LIZIZ(this.LLJJJIL, this.LLJJIJIL, false);
                    return;
                }
                C123440rwu.LIZ("applyV", "applyBtn").addToContext();
                DataChannel dataChannel3 = this.LLJJIJIL;
                if (dataChannel3 != null) {
                    C0re9 c0re9 = this.LLJJJ;
                    Integer numValueOf = Integer.valueOf(c0re9 != null ? c0re9.LIZIZ : -1);
                    C0re9 c0re92 = this.LLJJJ;
                    dataChannel3.L90(GuestApplyEvent.class, new 0UuW(numValueOf, 0, 3, false, 0, c0re92 != null ? c0re92.LIZJ : false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65402));
                    return;
                }
                return;
            }
            if (num.intValue() != 1 || z) {
                return;
            }
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "onClickCancelApply");
            037l r02 = this.LLJJIJIIJIL;
            if (r02 != null && r02.isShowing() && (r0 = this.LLJJIJIIJIL) != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            17YB r4 = new 17YB(this.LLJJJIL);
            r4.LJI(2131847884);
            r4.LIZIZ(2131847885);
            r4.LJ(2131847883, new DialogInterface.OnClickListener() { // from class: X.0rcj
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                    DataChannel dataChannel4 = this.LL.LLJJIJIL;
                    if (dataChannel4 != null) {
                        dataChannel4.Zk0(1FFa.class, Boolean.TRUE);
                    }
                    DataChannel dataChannel5 = this.LL.LLJJIJIL;
                    if (dataChannel5 != null) {
                        dataChannel5.L90(LinkMicAudienceCancelEvent.class, Boolean.TRUE);
                    }
                    this.LL.LIZ(0L, "click", false);
                }
            }, false);
            r4.LIZJ(2131847032, new DialogInterface.OnClickListener() { // from class: X.0rcm
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                }
            }, false);
            037l r03 = r4.LIZ();
            this.LLJJIJIIJIL = r03;
            r03.setCanceledOnTouchOutside(false);
            037l r72 = this.LLJJIJIIJIL;
            if (r72 != null) {
                0XEj.LIZ(r72, 5, true, false, false, 120);
            }
            037l r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                00fM.I4(r04);
            }
            LIZ(0L, "show", false);
        }
    }

    public final void LIZJ(int i, int i2) {
        0367 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setText(i);
        }
        0367 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.P(i2);
        }
    }

    public final void LIZLLL() {
        if (0Tbm.LJJJ(2, true, false)) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "viewStateToNoPermission");
            0H7a.LJIILL(this.LL);
            0H7a.LJIILL(this.LLJJIJI);
            return;
        }
        if (C0rM6.LIZ()) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "viewStateToCancelReverse");
            0H7a.LLI(this.LL);
            0H7a.LLI(this.LLJJIJI);
            LIZJ(2131844294, 2131887350);
            return;
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == -1 || num.intValue() == 0) {
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "viewStateToIdle");
                0H7a.LLI(this.LL);
                0H7a.LLI(this.LLJJIJI);
                0Pdl r1 = 0Pdl.LIZ;
                DataChannel dataChannel = this.LLJJIJIL;
                r1.getClass();
                if (0Pdl.LJ(dataChannel)) {
                    LIZJ(2131844294, 2131887357);
                    return;
                } else {
                    LIZJ(2131847188, 2131887327);
                    return;
                }
            }
            if (num.intValue() == 1) {
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "viewStateToWaiting");
                0H7a.LLI(this.LL);
                0H7a.LLI(this.LLJJIJI);
                LIZJ(2131843781, 2131887357);
                return;
            }
            if (num.intValue() == 2) {
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "viewStateToOnline");
                0H7a.LJIILL(this.LL);
                0H7a.LJIILL(this.LLJJIJI);
            }
        }
    }

    public final void onChanged(Object obj) {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ModeratorsMangeDialogGuestOperationViewSet", "onChanged");
        LIZLLL();
    }
}
