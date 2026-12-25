package X;

import Y.ADListenerS422S0100000_30_I1;
import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.GiftBeaconBubbleRefreshEvent;
import com.bytedance.android.live.infrastructure.dialog.DelayLoadingDialog;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.livesetting.other.LiveExchangePopupLimit;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1832616Fu implements InterfaceC1831816Fm {
    public static final ConcurrentHashSet<String> LJI = new ConcurrentHashSet<>();
    public final Context LIZ;
    public final C17944161c LIZIZ;
    public LiveDialog LIZJ = null;
    public boolean LIZLLL;
    public C16G4 LJ;
    public DelayLoadingDialog LJFF;

    public AbstractC1832616Fu(Context context, C17944161c c17944161c) {
        this.LIZ = context;
        this.LIZIZ = c17944161c;
    }

    public static String LJFF(String str) {
        return Intrinsics.LJI(str, "redpacket_new") ? 050n.LJIJI(2131856765) : Intrinsics.LJI(str, "portal") ? 050n.LJIJI(2131856763) : Intrinsics.LJI(str, "star_comment") ? 050n.LJIJI(2131856764) : Intrinsics.LJI(str, C16GA.LIZ) ? 050n.LJIJI(2131856760) : Intrinsics.LJI(str, C16GA.LIZIZ) ? 050n.LJIJI(2131856761) : 050n.LJIJI(2131856762);
    }

    public static boolean LJI() {
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        return walletStruct != null && walletStruct.isPeriodicPayout;
    }

    public final void LIZIZ() {
        Context context = this.LIZ;
        if (context != null) {
            C16GU c16gu = new C16GU(context);
            if (LJ().LJI) {
                c16gu.LJI(2130975310);
            }
            Integer num = LJ().LJIIJ;
            if (num != null) {
                c16gu.LJI(num.intValue());
            } else {
                C16GC c16gc = LJ().LJIIIZ;
                if (c16gc != null) {
                    C17949161h c17949161h = c16gc.LIZ;
                    c16gu.LIZJ();
                    c17949161h.LIZJ = 1;
                    c16gu.LJFF = c17949161h;
                    c16gu.LJIIIZ = c16gc.LIZJ;
                    c16gu.LJIIIIZZ = c16gc.LIZIZ;
                }
            }
            c16gu.LJIILL = false;
            c16gu.LIZJ = LJ().LIZ;
            c16gu.LJIIJ(LJ().LIZIZ);
            c16gu.LJIILJJIL = LJ().LJIIIIZZ;
            c16gu.LJJIIJZLJL = 1;
            c16gu.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.161b
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    C17944161c c17944161c;
                    C16GE c16ge;
                    AbstractC1832616Fu abstractC1832616Fu = this.LL;
                    Context context2 = abstractC1832616Fu.LIZ;
                    if (context2 != null && (c16ge = (c17944161c = abstractC1832616Fu.LIZIZ).LJII) != null) {
                        String str = c16ge.LIZLLL;
                        if (str == null) {
                            str = "normal";
                        }
                        AnonymousClass1617.LIZJ(str, "11", c17944161c.LIZLLL);
                        IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
                        0PUw r0 = iRevenueStrategyService.pY1().LJ(11);
                        if ((r0 != null ? r0.LIZJ() : null) == EnumC1778715xv.TASK_ENTER) {
                            iRevenueStrategyService.pY1().LJIILLIIL(11, 15, c17944161c.LIZLLL, "creator_task_exchange_popup");
                        }
                        04jJ.LIZJ(IHybridStorageService.class).Gu1(context2, 1, "enable_live_income_gift_pre_claim", (String) null);
                        DataChannelGlobal.LLJJIJIL.Va3(GiftBeaconBubbleRefreshEvent.class);
                    }
                    this.LL.LIZLLL().onShow();
                }
            };
            c16gu.LJJIIJ = new C16JC() { // from class: X.16FX
                @Override // X.C16JC
                public final void LIZIZ() {
                    this.LIZ.LIZLLL().cb3();
                }
            };
            c16gu.LJIJ = new ADListenerS422S0100000_30_I1(this, 3);
            int i = this.LIZLLL ? 2 : 1;
            0g6X r5 = new 0g6X();
            0gzr r4 = new 0gzr();
            int i2 = LJ().LIZLLL;
            String str = this.LIZIZ.LIZLLL;
            Object[] objArr = new Object[1];
            objArr[0] = 050n.LJIJI(Intrinsics.LJI(str, C16HK.TYPE_MAGIC_GIFT_CREATE.getType()) ? 2131856755 : Intrinsics.LJI(str, C16HK.TYPE_JOIN_ENIGMA.getType()) ? 2131856756 : 2131856757);
            ((0gzt) r4).LIZ = 050n.LJIJJ(i2, objArr);
            ((0gzt) r4).LIZJ = new AcS491S0100000_30_I1(this, 10);
            r5.LIZ(new 0g6t(r4));
            0gzs r42 = new 0gzs();
            ((0gzt) r42).LIZ = 050n.LJIJI(LJ().LIZJ);
            ((0gzt) r42).LIZJ = new AcS491S0100000_30_I1(this, 11);
            r5.LIZ(new 0g6u(r42));
            r5.LIZIZ = i;
            c16gu.LIZLLL(new 0g6Y(r5));
            boolean z = LJ().LJFF;
            View view = LJ().LJII;
            LinearLayout linearLayout = new LinearLayout(this.LIZ);
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
            linearLayout.setOrientation(1);
            if (view != null) {
                linearLayout.addView(view);
            }
            if (z) {
                View viewWe = 00fM.we(2131567245, 00fM.gf(this.LIZ), (ViewGroup) null);
                036b r3 = viewWe.findViewById(2131367272);
                r3.setText(LJ().LJ);
                if (view == null) {
                    TextView textView = (TextView) viewWe.findViewById(2131372639);
                    textView.setText(LJ().LIZIZ);
                    060E.LJIILL(0, textView);
                }
                00fM.D7(r3, new CompoundButton.OnCheckedChangeListener() { // from class: X.16GB
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                        this.LL.LIZLLL().LLJJIJI = z2;
                    }
                });
                linearLayout.addView(viewWe);
            }
            LIZLLL().LLJJIJIIJIL = z;
            if (linearLayout.getChildCount() > 0) {
                c16gu.LJIIIZ(linearLayout);
            }
            this.LIZJ = c16gu.LIZ();
            if (LiveExchangePopupLimit.INSTANCE.getValue() && LJI.contains(getClass().getSimpleName())) {
                return;
            }
            LJI.add(getClass().getSimpleName());
            LiveDialog liveDialog = this.LIZJ;
            if (liveDialog != null) {
                00fM.z4(liveDialog);
            }
        }
    }

    @Override // X.InterfaceC1831816Fm
    public final void LIZJ() {
        if (this.LJFF == null) {
            Context context = this.LIZ;
            this.LJFF = context != null ? new DelayLoadingDialog(context) : null;
        }
        DelayLoadingDialog delayLoadingDialog = this.LJFF;
        if (delayLoadingDialog != null) {
            BPEAHandler bPEAHandler = delayLoadingDialog.LIZIZ;
            Message messageObtain = Message.obtain();
            messageObtain.what = 10;
            bPEAHandler.sendMessageDelayed(messageObtain, 500L);
        }
    }

    public abstract ExchangeDialogVM LIZLLL();

    public final C16G4 LJ() {
        C16G4 c16g4 = this.LJ;
        if (c16g4 != null) {
            return c16g4;
        }
        return null;
    }

    @Override // X.InterfaceC1831816Fm
    public final void LJIIJ() {
        DelayLoadingDialog delayLoadingDialog = this.LJFF;
        if (delayLoadingDialog != null) {
            delayLoadingDialog.LIZIZ.removeMessages(10);
            0H7a.LJJLIIJ(delayLoadingDialog.LIZ);
        }
    }
}
