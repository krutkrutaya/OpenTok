package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.livesetting.gift.GiftPanelOptimiseMetrics;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.15Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1669015Xi extends 00I3<AbstractC1670515Xx> implements C15Y1 {
    public final LinkedList<C15SV<? extends 0Sfo>> LL;
    public final DataChannel LLJJIJI;
    public C1648015Pg LLJJIJIIJIL;
    public final LinkedList<C15SV<? extends 0Sfo>> LLJJIJIL = new LinkedList<>();
    public InterfaceC1669115Xj LLJJJ;
    public final Room LLJJJIL;
    public long LLJJJJ;
    public 0PJZ LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    public C1669015Xi(LinkedList<C15SV<? extends 0Sfo>> linkedList, DataChannel dataChannel, C1648015Pg c1648015Pg) {
        this.LL = linkedList;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c1648015Pg;
        this.LLJJJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJJJJIL = 0PJZ.IDLE;
        this.LLJJL = -1;
    }

    @Override // X.C15Y1
    public final String LIZIZ() {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LIZIZ();
        }
        return null;
    }

    @Override // X.C15Y1
    public final int LJI(long j) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LJI(j);
        }
        return 0;
    }

    @Override // X.C15Y1
    public final boolean LJII() {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LJII();
        }
        return false;
    }

    @Override // X.C15Y1
    public final void LJIIIIZZ(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIIIIZZ(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJIIJ(EnumC1667215Wq enumC1667215Wq, int i, long j, C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIIJ(enumC1667215Wq, i, j, c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJIILIIL(boolean z) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIJL(false, false);
        }
    }

    @Override // X.C15Y1
    public final void LJIILJJIL(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIILJJIL(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJIILL(int i, long j, View view, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIILL(i, j, view, awS520S0100000_30_I1);
        }
    }

    @Override // X.C15Y1
    public final void LJIILLIIL(AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIILLIIL(awS520S0100000_30_I1);
        }
    }

    @Override // X.C15Y1
    public final void LJIIZILJ() {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIIZILJ();
        }
    }

    @Override // X.C15Y1
    public final void LJIJ(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIJ(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJIJI(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIJI(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJIJJ(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIJJ(c15sv);
        }
    }

    @Override // X.C15Y1
    public final List<Long> LJIJJLI() {
        List<Long> listLJJIZ;
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        return (interfaceC1669115Xj == null || (listLJJIZ = interfaceC1669115Xj.LJJIZ()) == null) ? 03FD.INSTANCE : listLJJIZ;
    }

    @Override // X.C15Y1
    public final void LJIL(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJIL(c15sv);
        }
    }

    @Override // X.C15Y1
    public final List<Long> LJJI() {
        List<Long> listLJJJ;
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        return (interfaceC1669115Xj == null || (listLJJJ = interfaceC1669115Xj.LJJJ()) == null) ? new ArrayList() : listLJJJ;
    }

    @Override // X.C15Y1
    public final boolean LJJIFFI(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LJJIFFI(c15sv);
        }
        return false;
    }

    @Override // X.C15Y1
    public final long LJJII(EnumC1667215Wq enumC1667215Wq) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LJJII(enumC1667215Wq);
        }
        return 0L;
    }

    @Override // X.C15Y1
    public final void LJJIIJ(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIIJ(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJJIIZ(int i, C15SV c15sv, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIIZ(i, c15sv, awS520S0100000_30_I1);
        }
    }

    @Override // X.C15Y1
    public final boolean LJJIJ(C15SV c15sv, EnumC1667215Wq enumC1667215Wq) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            return interfaceC1669115Xj.LJJIJ(c15sv, enumC1667215Wq);
        }
        return false;
    }

    @Override // X.C15Y1
    public final void LJJIJIIJIL(C15SV<? extends 0Sfo> c15sv) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIJIIJIL(c15sv);
        }
    }

    @Override // X.C15Y1
    public final void LJJIL(long j, boolean z) {
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIL(j, z);
        }
    }

    @Override // X.C15Y1
    public final List<Long> LL() {
        List<Long> listLJJIJLIJ;
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        return (interfaceC1669115Xj == null || (listLJJIJLIJ = interfaceC1669115Xj.LJJIJLIJ()) == null) ? new ArrayList() : listLJJIJLIJ;
    }

    @Override // X.C15Y1
    public final void LLIIJI(int i, long j, C15SV<? extends 0Sfo> c15sv) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Select new item, position: ");
        sbLIZ.append(i);
        sbLIZ.append(", giftId: ");
        sbLIZ.append(j);
        sbLIZ.append(", panel: ");
        sbLIZ.append(c15sv.LJI());
        06Q7.LIZIZ("GiftPanelSwipe", 02y4.LIZIZ(sbLIZ));
        InterfaceC1669115Xj interfaceC1669115Xj = this.LLJJJ;
        if (interfaceC1669115Xj != null) {
            interfaceC1669115Xj.LJJIJIL(i, j, c15sv, AFwS160S0000000_30_I1.get$arr$(199));
        }
    }

    public final void LLJLIL(int i, RecyclerView recyclerView, boolean z) {
        AbstractC1670515Xx abstractC1670515Xx;
        0353 r0;
        0353 r4;
        C15SV<? extends 0Sfo> c15svLLJZ;
        if (i != 17 || !C15Y2.LJ()) {
            this.LLJJJJLIIL = false;
            return;
        }
        this.LLJJJJLIIL = z;
        int iLLL = this.LLJJL;
        if (iLLL == -1 || (c15svLLJZ = LLJZ(iLLL)) == null || !c15svLLJZ.LIZJ) {
            iLLL = LLL();
            if (iLLL == -1) {
                return;
            } else {
                this.LLJJL = iLLL;
            }
        }
        if (iLLL != -1) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iLLL);
            if (!(viewHolderFindViewHolderForAdapterPosition instanceof AbstractC1670515Xx) || (abstractC1670515Xx = (AbstractC1670515Xx) viewHolderFindViewHolderForAdapterPosition) == null) {
                return;
            }
            if (!z) {
                C15SV<? extends 0Sfo> c15sv = abstractC1670515Xx.LLLJIL;
                if (c15sv == null || !c15sv.LIZJ || (r0 = abstractC1670515Xx.LLLII) == null) {
                    return;
                }
                r0.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new OvershootInterpolator(1.1f)).start();
                return;
            }
            C15SV<? extends 0Sfo> c15sv2 = abstractC1670515Xx.LLLJIL;
            if (c15sv2 == null || !c15sv2.LIZJ || (r4 = abstractC1670515Xx.LLLII) == null) {
                return;
            }
            float fLIZJ = C15Y2.LIZJ() / C15Y2.LIZLLL();
            r4.setPivotY(r4.getHeight());
            r4.animate().scaleX(fLIZJ).scaleY(fLIZJ).setDuration(200L).setInterpolator(new DecelerateInterpolator()).start();
        }
    }

    public final AbstractC1670515Xx LLJLL(int i, ViewGroup viewGroup) {
        AbstractC1670515Xx c15yo;
        if (i == 1) {
            View viewLJII = 01Gb.LIZ.LJII((Context) null, 2131568435, viewGroup);
            if (viewLJII == null) {
                viewLJII = 00fM.xe(2131568435, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            }
            c15yo = new C15YO(viewLJII);
        } else if (i == 12) {
            06Q7.LIZIZ("BAGS", "createViewHolder called with: TYPE_MATCH_ITEM");
            c15yo = new C1669515Xn(00fM.xe(2131568441, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else if (i == 9) {
            View viewLJII2 = 01Gb.LIZ.LJII((Context) null, 2131568431, viewGroup);
            if (viewLJII2 == null) {
                viewLJII2 = 00fM.xe(2131568431, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            }
            c15yo = new C1669815Xq(viewLJII2);
        } else if (i == 10) {
            View viewLJII3 = 01Gb.LIZ.LJII((Context) null, 2131568443, viewGroup);
            if (viewLJII3 == null) {
                viewLJII3 = 00fM.xe(2131568443, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            }
            c15yo = new C1670715Xz(viewLJII3);
        } else if (i == 223) {
            final View viewXe = 00fM.xe(2131568429, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            final EnumC1667215Wq enumC1667215Wq = EnumC1667215Wq.GIFT_SERIES;
            c15yo = new AbstractC1670515Xx(viewXe, enumC1667215Wq) { // from class: X.15VR
                public final View LLLLLZL;
                public final EnumC1667215Wq LLLLZ;
                public final String LLLLZI;
                public final 030i LLLLZIL;
                public final 030i LLLLZLL;
                public CountDownTimer LLLLZLLIL;

                {
                    super(viewXe);
                    this.LLLLLZL = viewXe;
                    this.LLLLZ = enumC1667215Wq;
                    this.LLLLZI = "ExpandableSectionHeaderViewHolder";
                    this.LLLLZIL = viewXe.findViewById(2131397798);
                    this.LLLLZLL = viewXe.findViewById(2131397797);
                }

                @Override // X.AbstractC1670515Xx
                public final void L6() {
                    CountDownTimer countDownTimer = this.LLLLZLLIL;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    this.LLLLZLLIL = null;
                    this.LLLLZLL.setText("");
                    00fM.LLJJIJIL(this.LLLLZLL, 8);
                }

                @Override // X.AbstractC1670515Xx
                public final void LJLJJLL() {
                    super.LJLJJLL();
                    if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                        CountDownTimer countDownTimer = this.LLLLZLLIL;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        this.LLLLZLLIL = null;
                    }
                }

                public final void g7(CharSequence charSequence, Gift.GiftSeriesInfo giftSeriesInfo, int i2) {
                    String str;
                    String strLJJII;
                    if (giftSeriesInfo == null || (str = giftSeriesInfo.seriesName) == null || str.length() <= 0) {
                        str = null;
                    }
                    030i r2 = this.LLLLZIL;
                    if (str != null && (strLJJII = w.LJJII(str, "{s_num}", String.valueOf(i2), false)) != null) {
                        charSequence = strLJJII;
                    }
                    r2.setText(charSequence);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
                @Override // X.AbstractC1670515Xx
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void n6(X.C15SV<? extends X.0Sfo> r15, com.bytedance.ies.sdk.datachannel.DataChannel r16, int r17) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 398
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C15VR.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
                }

                public final void p7(long j, Function0 function0, Function1 function1) {
                    CountDownTimer countDownTimer = this.LLLLZLLIL;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    this.LLLLZLL.setText((CharSequence) function1.invoke(Long.valueOf(j)));
                    this.LLLLZLLIL = new 0non(j, this, function1, function0).start();
                }

                @Override // X.AbstractC1670515Xx
                public final String t6() {
                    return this.LLLLZI;
                }
            };
        } else if (i != 224) {
            switch (i) {
                case 15:
                    c15yo = new ViewOnAttachStateChangeListenerC1670115Xt(00fM.xe(2131568436, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    break;
                case 16:
                    c15yo = new C1668815Xg(00fM.xe(2131568434, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    break;
                case 17:
                    final View viewLJII4 = 01Gb.LIZ.LJII((Context) null, 2131568435, viewGroup);
                    if (viewLJII4 == null) {
                        viewLJII4 = 00fM.xe(2131568435, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    }
                    c15yo = new AbstractC1670515Xx(viewLJII4) { // from class: X.15Xo
                        public final String LLLLLZL = "LiveUgPointsGiftViewHolder";

                        {
                            C1675415Zu.LIZIZ();
                        }

                        @Override // X.AbstractC1670515Xx
                        public final void a7() {
                            Gift gift;
                            C1675415Zu.LIZIZ();
                            if (0H7a.LJJJJI((Boolean) null) || !((Boolean) 0HDd.i2.LIZIZ()).booleanValue()) {
                                C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
                                Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
                                if ((gift2 instanceof Gift) && (gift = gift2) != null && gift.ugGiftInfo != null) {
                                    C1675415Zu.LIZIZ();
                                }
                                super.a7();
                            }
                        }

                        @Override // X.AbstractC1670515Xx
                        public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i2) {
                            this.LLLL = true;
                            C1675415Zu.LIZIZ();
                            this.LLLLII = 0H7a.LJJIII((Boolean) null);
                            super.n6(c15sv, dataChannel, i2);
                            0TCB.LIZ(this.LLLIIIIL, this.LLLFF, this.LLLF);
                        }

                        @Override // X.AbstractC1670515Xx
                        public final String t6() {
                            return this.LLLLLZL;
                        }
                    };
                    break;
                case 18:
                    final View viewXe2 = 00fM.xe(2131568438, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    c15yo = new AbstractC1670515Xx(viewXe2) { // from class: X.15Xl
                        public final String LLLLLZL = "LiveUgPointsGiftHeaderViewHolder";

                        {
                            C1675415Zu.LIZIZ();
                        }

                        @Override // X.AbstractC1670515Xx
                        public final String t6() {
                            return this.LLLLLZL;
                        }
                    };
                    break;
                case 19:
                    View viewLJII5 = 01Gb.LIZ.LJII((Context) null, 2131568432, viewGroup);
                    if (viewLJII5 == null) {
                        viewLJII5 = 00fM.xe(2131568432, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    }
                    c15yo = new C1669715Xp(viewLJII5);
                    break;
                case 20:
                    c15yo = new ViewOnAttachStateChangeListenerC1670115Xt(00fM.xe(2131568440, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    break;
                case 21:
                    View viewLJII6 = 01Gb.LIZ.LJII((Context) null, 2131568444, viewGroup);
                    if (viewLJII6 == null) {
                        viewLJII6 = 00fM.xe(2131568444, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    }
                    c15yo = new C15aP(viewLJII6);
                    break;
                case 22:
                    View viewLJII7 = 01Gb.LIZ.LJII((Context) null, 2131568445, viewGroup);
                    if (viewLJII7 == null) {
                        viewLJII7 = 00fM.xe(2131568445, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    }
                    c15yo = new C1670615Xy(viewLJII7);
                    break;
                case 23:
                    final View viewXe3 = 00fM.xe(2131568430, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    c15yo = new AbstractC1670515Xx(viewXe3) { // from class: X.15Vk
                        public final String LLLLLZL = "FirstRechargeOfferHeader";

                        @Override // X.AbstractC1670515Xx
                        public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i2) {
                        }

                        @Override // X.AbstractC1670515Xx
                        public final String t6() {
                            return this.LLLLLZL;
                        }
                    };
                    break;
                default:
                    final View viewXe4 = 00fM.xe(2131568443, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    c15yo = new AbstractC1670515Xx(viewXe4) { // from class: X.15VS
                        public final View LLLLLZL;
                        public final String LLLLZ;

                        {
                            super(viewXe4);
                            this.LLLLLZL = viewXe4;
                            this.LLLLZ = "LiveGiftDummyViewHolderV2";
                        }

                        @Override // X.AbstractC1670515Xx
                        public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i2) {
                            00fM.LJLLILLLL(8, this.LLLLLZL);
                        }

                        @Override // X.AbstractC1670515Xx
                        public final String t6() {
                            return this.LLLLZ;
                        }
                    };
                    break;
            }
        } else {
            final View viewXe5 = 00fM.xe(2131568429, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            final EnumC1667215Wq enumC1667215Wq2 = EnumC1667215Wq.MINUTE_GAME;
            c15yo = new AbstractC1670515Xx(viewXe5, enumC1667215Wq2) { // from class: X.15VR
                public final View LLLLLZL;
                public final EnumC1667215Wq LLLLZ;
                public final String LLLLZI;
                public final 030i LLLLZIL;
                public final 030i LLLLZLL;
                public CountDownTimer LLLLZLLIL;

                {
                    super(viewXe5);
                    this.LLLLLZL = viewXe5;
                    this.LLLLZ = enumC1667215Wq2;
                    this.LLLLZI = "ExpandableSectionHeaderViewHolder";
                    this.LLLLZIL = viewXe5.findViewById(2131397798);
                    this.LLLLZLL = viewXe5.findViewById(2131397797);
                }

                @Override // X.AbstractC1670515Xx
                public final void L6() {
                    CountDownTimer countDownTimer = this.LLLLZLLIL;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    this.LLLLZLLIL = null;
                    this.LLLLZLL.setText("");
                    00fM.LLJJIJIL(this.LLLLZLL, 8);
                }

                @Override // X.AbstractC1670515Xx
                public final void LJLJJLL() {
                    super.LJLJJLL();
                    if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                        CountDownTimer countDownTimer = this.LLLLZLLIL;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        this.LLLLZLLIL = null;
                    }
                }

                public final void g7(CharSequence charSequence, Gift.GiftSeriesInfo giftSeriesInfo, int i2) {
                    String str;
                    String strLJJII;
                    if (giftSeriesInfo == null || (str = giftSeriesInfo.seriesName) == null || str.length() <= 0) {
                        str = null;
                    }
                    030i r2 = this.LLLLZIL;
                    if (str != null && (strLJJII = w.LJJII(str, "{s_num}", String.valueOf(i2), false)) != null) {
                        charSequence = strLJJII;
                    }
                    r2.setText(charSequence);
                }

                @Override // X.AbstractC1670515Xx
                public final void n6(C15SV<? extends 0Sfo> v, DataChannel v2, int v3) throws 09uT {
                    /*
                        Method dump skipped, instructions count: 398
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C15VR.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
                }

                public final void p7(long j, Function0 function0, Function1 function1) {
                    CountDownTimer countDownTimer = this.LLLLZLLIL;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    this.LLLLZLL.setText((CharSequence) function1.invoke(Long.valueOf(j)));
                    this.LLLLZLLIL = new 0non(j, this, function1, function0).start();
                }

                @Override // X.AbstractC1670515Xx
                public final String t6() {
                    return this.LLLLZI;
                }
            };
        }
        C1648015Pg c1648015Pg = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(c15yo.LLLLLLIL, c1648015Pg)) {
            c15yo.LLLLLLIL = c1648015Pg;
            AbstractC1670515Xx.j6(c15yo);
        }
        return c15yo;
    }

    public final void LLJLLIL(int i, final AbstractC1670515Xx abstractC1670515Xx) {
        C15SV<? extends 0Sfo> c15sv;
        final 0353 r3;
        C15SV<? extends 0Sfo> c15sv2 = this.LL.get(i);
        if (c15sv2 == null) {
            return;
        }
        C1648015Pg c1648015Pg = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(abstractC1670515Xx.LLLLLLIL, c1648015Pg)) {
            abstractC1670515Xx.LLLLLLIL = c1648015Pg;
            AbstractC1670515Xx.j6(abstractC1670515Xx);
        }
        if (c15sv2.LIZ == 0) {
            00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) abstractC1670515Xx).itemView);
            return;
        }
        abstractC1670515Xx.LLLJL = this;
        abstractC1670515Xx.n6(c15sv2, this.LLJJIJI, i);
        boolean z = c15sv2.LIZJ;
        if (z && 0TBV.LIZ.LJFF == 17) {
            this.LLJJL = i;
        }
        if (this.LLJJJJLIIL && z && (c15sv = abstractC1670515Xx.LLLJIL) != null && c15sv.LIZJ && 0TBV.LIZ.LJFF == 17 && (r3 = abstractC1670515Xx.LLLII) != null) {
            final float fLIZJ = C15Y2.LIZJ() / C15Y2.LIZLLL();
            if (r3.getWidth() <= 0 || r3.getHeight() <= 0) {
                HandlerHook.viewPost(r3, new Runnable() { // from class: X.15Xk
                    public final void LIZ() {
                        C15SV<? extends 0Sfo> c15sv3 = abstractC1670515Xx.LLLJIL;
                        if (c15sv3 == null || !c15sv3.LIZJ || r3.getWidth() <= 0 || r3.getHeight() <= 0) {
                            return;
                        }
                        r3.setPivotX(r2.getWidth() / 2.0f);
                        r3.setPivotY(r1.getHeight());
                        00fM.zc(r3, fLIZJ);
                        00fM.Zc(r3, fLIZJ);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.applyScrollStartState$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.applyScrollStartState$1$1");
                        }
                        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.applyScrollStartState$1$1");
                    }
                });
                return;
            }
            r3.setPivotX(r3.getWidth() / 2.0f);
            r3.setPivotY(r3.getHeight());
            00fM.zc(r3, fLIZJ);
            00fM.Zc(r3, fLIZJ);
        }
    }

    public final C15SV<? extends 0Sfo> LLJZ(int i) {
        if (this.LL.size() > i) {
            return this.LL.get(i);
        }
        return null;
    }

    public final int LLJZIJLIL(Long l) {
        Iterator<C15SV<? extends 0Sfo>> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C15SV<? extends 0Sfo> next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV<? extends 0Sfo> c15sv = next;
            if (Intrinsics.LJI(c15sv != null ? Long.valueOf(c15sv.LJI()) : null, l)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final int LLL() {
        Iterator<C15SV<? extends 0Sfo>> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C15SV<? extends 0Sfo> next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV<? extends 0Sfo> c15sv = next;
            if (c15sv != null && c15sv.LIZJ) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final void LLLF(long j) {
        int iLLJZIJLIL;
        if (j > 0 && (iLLJZIJLIL = LLJZIJLIL(Long.valueOf(j))) >= 0) {
            notifyItemChanged(iLLJZIJLIL, "GIFT_ADAPTER_PAYLOAD_MUSIC_PREVIEW_STATE");
        }
    }

    public AbstractC1670515Xx LLLFZ(int i, ViewGroup viewGroup) {
        07ly r1;
        if (GiftPanelOptimiseMetrics.INSTANCE.isOptimised()) {
            return LLJLL(i, viewGroup);
        }
        Pair pair = new Pair(LLJLL(i, viewGroup), Long.valueOf(SystemClock.uptimeMillis() - SystemClock.uptimeMillis()));
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) pair.getFirst();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        String strT6 = abstractC1670515Xx.t6();
        if (!TextUtils.isEmpty("gift_view_holder_create_time") && (r1 = 07m0.LIZ) != null && !r1.LIZIZ(0.1f)) {
            return abstractC1670515Xx;
        }
        0H0z r2 = 0H0y.LIZ("gift_view_holder_create_time");
        r2.LJJIIZ(Long.valueOf(jLongValue), "time");
        r2.LJJIIZ(strT6, "type");
        r2.LIZ();
        return abstractC1670515Xx;
    }

    public final void LLLI(LinkedList<C15SV<? extends 0Sfo>> linkedList) {
        this.LL.clear();
        if (linkedList != null) {
            this.LL.addAll(linkedList);
        }
        this.LLJJL = -1;
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        C15SV<? extends 0Sfo> c15sv = this.LL.get(i);
        if (c15sv != null) {
            return c15sv.LIZ;
        }
        return 0;
    }

    @Override // X.C15Y1
    public final long getOwnerUserId() {
        Room room = this.LLJJJIL;
        if (room != null) {
            return room.getOwnerUserId();
        }
        return 0L;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        07ly r1;
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) viewHolder;
        if (GiftPanelOptimiseMetrics.INSTANCE.isOptimised()) {
            LLJLLIL(i, abstractC1670515Xx);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LLJLLIL(i, abstractC1670515Xx);
        long jLongValue = ((Number) new Pair(Unit.LIZ, Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis)).getSecond()).longValue();
        String strT6 = abstractC1670515Xx.t6();
        if (TextUtils.isEmpty("gift_view_holder_create_time") || (r1 = 07m0.LIZ) == null || r1.LIZIZ(0.05f)) {
            0H0z r2 = 0H0y.LIZ("gift_view_holder_bind_time");
            r2.LJJIIZ(Long.valueOf(jLongValue), "time");
            r2.LJJIIZ(strT6, "type");
            r2.LIZ();
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C15YO c15yo;
        C15SV<? extends 0Sfo> c15sv;
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) viewHolder;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (Object obj : list) {
                    if (Intrinsics.LJI(obj, "GIFT_ADAPTER_PAYLOAD_LEFT_ICON") || Intrinsics.LJI(obj, "GIFT_ADAPTER_PAYLOAD_MUSIC_PREVIEW_STATE")) {
                    }
                }
            }
            abstractC1670515Xx.LLLJL = this;
            if (list.contains("GIFT_ADAPTER_PAYLOAD_LEFT_ICON")) {
                abstractC1670515Xx.z6();
            }
            if (list.contains("GIFT_ADAPTER_PAYLOAD_MUSIC_PREVIEW_STATE") && (abstractC1670515Xx instanceof C15YO) && (c15sv = (c15yo = (C15YO) abstractC1670515Xx).LLLJIL) != null) {
                c15yo.g7(c15sv);
                return;
            }
            return;
        }
        super.onBindViewHolder(abstractC1670515Xx, i, list);
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        AbstractC1670515Xx abstractC1670515XxLLLFZ = LLLFZ(i, viewGroup);
        if (abstractC1670515XxLLLFZ != null) {
            try {
                View view = ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(abstractC1670515XxLLLFZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = abstractC1670515XxLLLFZ.getClass().getName();
        return abstractC1670515XxLLLFZ;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C15SV<? extends 0Sfo> c15sv;
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) viewHolder;
        super.onViewAttachedToWindow(abstractC1670515Xx);
        if (abstractC1670515Xx instanceof C15YO) {
            abstractC1670515Xx.getClass();
            GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = 0SER.LIZ;
            C15SV<? extends 0Sfo> c15sv2 = abstractC1670515Xx.LLLJIL;
            if (0SER.LIZIZ(c15sv2 != null ? Long.valueOf(c15sv2.LJFF()) : null) && (c15sv = abstractC1670515Xx.LLLJIL) != null && c15sv.LIZJ && c15sv.LJIJJ()) {
                0SfQ.LJIIJ.getClass();
                0SfQ.LJJIJIL("gift_panel");
            }
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) viewHolder;
        super.onViewRecycled(abstractC1670515Xx);
        abstractC1670515Xx.LJLJJLL();
    }
}
