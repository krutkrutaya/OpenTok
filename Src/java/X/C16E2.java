package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* renamed from: X.16E2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16E2 implements C16EN {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ DataChannel LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ ExchangeParams LJ;
    public final /* synthetic */ Function1<Throwable, Unit> LJFF;
    public final /* synthetic */ Context LJI;
    public final /* synthetic */ 0JIz LJII;
    public final /* synthetic */ boolean LJIIIIZZ;

    public C16E2(long j, Context context, 0JIz r4, ExchangeParams exchangeParams, DataChannel dataChannel, String str, Function0 function0, Function1 function1, boolean z) {
        this.LIZ = function0;
        this.LIZIZ = dataChannel;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = exchangeParams;
        this.LJFF = function1;
        this.LJI = context;
        this.LJII = r4;
        this.LJIIIIZZ = z;
    }

    @Override // X.C16EN
    public final void LIZ(String str) {
        this.LIZ.invoke();
        C16EE.LJIILLIIL(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ.way, false);
        if (WalletExchange.LL.c82()) {
            10Sx.LJFF(2131856752);
        } else {
            10Sx.LJFF(2131844783);
        }
        0IRU.LIZ().LIZIZ(new C16E9());
        0IRU.LIZ().LIZIZ(new 0PUz(true, (int) this.LJ.coinsCount, true, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8184));
    }

    @Override // X.C16EN
    public final void LIZIZ(final Throwable th) {
        int statusCode;
        int i;
        this.LJFF.invoke(th);
        String strLJIJI = 050n.LJIJI(2131844784);
        if (th instanceof 0Eyp) {
            0Eyp r0 = (0Eyp) th;
            statusCode = r0.getErrorCode();
            strLJIJI = r0.getPrompt();
        } else {
            statusCode = th instanceof 0Twr ? ((0Twr) th).statusCode : th instanceof 0AcU ? ((0AcU) th).getStatusCode() : -1;
        }
        final Context context = this.LJI;
        if (context != null) {
            final ExchangeParams exchangeParams = this.LJ;
            final DataChannel dataChannel = this.LIZIZ;
            final long j = this.LIZJ;
            final String str = this.LIZLLL;
            final boolean z = this.LJIIIIZZ;
            final 0JIz r4 = this.LJII;
            Runnable runnable = new Runnable() { // from class: X.16E5
                public final void LIZ() {
                    C16ER c16er = CustomErrorExtra.Companion;
                    Throwable th2 = th;
                    Exception exc = th2 instanceof 0Eyp ? (Exception) th2 : null;
                    c16er.getClass();
                    CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
                    ExchangeParams exchangeParams2 = exchangeParams;
                    exchangeParams2.skipKycReminder = true;
                    exchangeParams2.penaltyWarningSkip = customErrorExtraLIZ == null ? "" : customErrorExtraLIZ.getPenaltyWarningSkip();
                    Context context2 = context;
                    DataChannel dataChannel2 = dataChannel;
                    0TCY.LIZIZ(j, context2, r4, exchangeParams, dataChannel2, str, AFwS160S0000000_30_I1.get$arr$(180), AFwS214S0000000_30_I1.get$arr$(107), z);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExchangeHandleUtil@354b.doExchange$3$onExchangeFail$1$onNegative$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExchangeHandleUtil@354b.doExchange$3$onExchangeFail$1$onNegative$1");
                    }
                    02xm.LIZIZ("ExchangeHandleUtil@354b.doExchange$3$onExchangeFail$1$onNegative$1");
                }
            };
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(r4, 153);
            C1827716Dx c1827716Dx = new C1827716Dx();
            c1827716Dx.LIZIZ = statusCode;
            c1827716Dx.LJIIJJI = exchangeParams.source;
            c1827716Dx.LJIIL = exchangeParams.way;
            c1827716Dx.LJIILIIL = false;
            c1827716Dx.LIZLLL = th instanceof Exception ? (Exception) th : null;
            C16E3 c16e3 = new C16E3();
            c16e3.LIZ = c1827716Dx.LIZIZ;
            c16e3.LIZIZ = c1827716Dx.LIZLLL;
            c16e3.LJFF = c1827716Dx;
            c16e3.LIZJ = aRunnableS79S0100000_30_I1;
            c16e3.LIZLLL = runnable;
            c16e3.LJ = exchangeParams;
            if (0IgY.LIZ().LIZ(context, c16e3, "exchange_fail_block", null).LIZIZ()) {
                return;
            }
        }
        if (statusCode == 4005205) {
            C0MEP.LIZ.getClass();
            C0MEP.LJJ();
            10Sx.LJIILIIL(strLJIJI);
        } else if (statusCode == 10034) {
            10Sx.LJIILIIL(strLJIJI);
            0JIz r02 = this.LJII;
            if (r02 != null) {
                r02.LIZJ();
            }
        } else {
            if (statusCode != 429) {
                switch (statusCode) {
                    case 4005282:
                        i = 2131847136;
                        break;
                    case 4005283:
                        i = 2131847137;
                        break;
                    default:
                        i = 2131844784;
                        break;
                }
            } else {
                i = 2131847882;
            }
            10Sx.LJFF(i);
            0JIz r03 = this.LJII;
            if (r03 != null) {
                r03.LIZJ();
            }
        }
        long j2 = this.LIZJ;
        0H0z r5 = 0H0y.LIZ("livesdk_recharge_exchange_failed");
        r5.LJJIFFI();
        r5.LJJIIZ(Long.valueOf(j2), "gift_id");
        r5.LJJIIZ(Integer.valueOf(statusCode), "error_code");
        r5.LJJIIZ("live_detail", "request_page");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r5.LIZ();
        C16EE.LJIIZILJ(statusCode, this.LIZIZ, "anchor_income", this.LIZLLL, false);
    }
}
