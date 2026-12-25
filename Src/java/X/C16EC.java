package X;

import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.dataChannel.BroadcastPageChannel;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EC implements C16EN {
    public final /* synthetic */ ExchangeParams LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZLLL;
    public final /* synthetic */ boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16EC(ExchangeParams exchangeParams, long j, String str, Function1<? super Boolean, Unit> function1, boolean z) {
        this.LIZ = exchangeParams;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = function1;
        this.LJ = z;
    }

    @Override // X.C16EN
    public final void LIZ(String str) {
        10Sx.LJFF(2131844783);
        ExchangeDisplayInfo exchangeDisplayInfoH73 = 0SDe.LIZIZ().walletCenter().H73();
        int i = this.LIZ.source;
        if (i == 10 || i == 15) {
            0H0z r3 = 0H0y.LIZ("livesdk_withdraw_exchange_success");
            r3.LJJIFFI();
            r3.LJJIIZ(this.LIZ.exchangeLevel, "exchange_level");
            r3.LJJIIZ(0TCo.LIZIZ(this.LIZ), "charge_reason");
            r3.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
            r3.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
            r3.LJJIJIL(this.LIZ.eventParams);
            r3.LIZ();
        } else {
            0H0z r32 = 0H0y.LIZ("livesdk_recharge_exchange_success");
            r32.LJJIFFI();
            r32.LJJIIZ(Integer.valueOf(this.LIZ.isFirstRecharge ? 1 : 0), "is_first_recharge");
            r32.LJJIIZ(this.LIZ.exchangeLevel, "exchange_level");
            r32.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
            int i2 = this.LIZ.source;
            r32.LJJIIZ(i2 != 0 ? i2 != 9 ? "" : "my_profile" : "live_detail", "request_page");
            r32.LJJIIZ(0TCo.LIZIZ(this.LIZ), "charge_reason");
            r32.LJJIIZ(Long.valueOf(this.LIZ.coinsCount), "exchange_coins");
            r32.LJJIJIL(this.LIZ.eventParams);
            if (this.LIZ.source == 0) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                if (dataChannelGlobal.fY(BroadcastPageChannel.class) != null) {
                    0IXW r0 = (0IXW) dataChannelGlobal.fY(BroadcastPageChannel.class);
                    r32.LJJIIZ(Integer.valueOf(((r0 == null || !r0.isAudience()) ? 0 : 1) ^ 1), "is_anchor");
                }
            }
            r32.LIZ();
        }
        0H0z r33 = 0H0y.LIZ("livesdk_recharge_exchange_result_return");
        r33.LJJIFFI();
        r33.LJJIIZ("success", "status");
        r33.LJJIIZ("", "error_code");
        r33.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - this.LIZIZ), "loading_duration");
        r33.LJJIIZ(this.LIZJ, "exchange_entrance");
        r33.LJJIIZ(0TCo.LIZIZ(this.LIZ), "exchange_type");
        r33.LJJIJIL(this.LIZ.eventParams);
        r33.LIZ();
        0H0z r34 = 0H0y.LIZ("livesdk_exchange_success");
        r34.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - this.LIZIZ), "time_consuming");
        boolean z = this.LJ;
        if (0SDe.LIZIZ().isV3Phase2(0)) {
            r34.LJJIIZ(z ? "tiktok" : "google_play", "panel_channel");
            r34.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
        }
        r34.LJJIJIL(this.LIZ.eventParams);
        r34.LIZ();
        0TCo.LJ(r34);
        0IRU.LIZ().LIZIZ(new C16E9());
        0IRU.LIZ().LIZIZ(new 0PUz(true, (int) this.LIZ.coinsCount, true, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8184));
        Function1<Boolean, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    @Override // X.C16EN
    public final void LIZIZ(Throwable th) {
        int statusCode;
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1;
        Function1<Boolean, Unit> function1;
        String strLJIJI = 050n.LJIJI(2131844784);
        boolean z = th instanceof 0Eyp;
        if (z) {
            0Eyp r0 = (0Eyp) th;
            statusCode = r0.getErrorCode();
            strLJIJI = r0.getPrompt();
        } else {
            statusCode = th instanceof 0Twr ? ((0Twr) th).statusCode : th instanceof 0AcU ? ((0AcU) th).getStatusCode() : -1;
        }
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ != null) {
            C16ER c16er = CustomErrorExtra.Companion;
            ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = null;
            Exception exc = z ? (Exception) th : null;
            c16er.getClass();
            CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
            boolean zUQ1 = 0SDe.LIZIZ().walletException().UQ1(customErrorExtraLIZ, statusCode);
            if (zUQ1) {
                ExchangeParams exchangeParams = this.LIZ;
                Function1<Boolean, Unit> function12 = this.LIZLLL;
                aRunnableS35S0300000_30_I1 = new ARunnableS35S0300000_30_I1(exchangeParams, customErrorExtraLIZ, function12, 18);
                aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(function12, 157);
            } else {
                aRunnableS71S0100000_22_I1 = null;
            }
            IWalletExceptionService iWalletExceptionServiceWalletException = 0SDe.LIZIZ().walletException();
            ExchangeParams exchangeParams2 = this.LIZ;
            if (!iWalletExceptionServiceWalletException.dO0(contextLIZ, th, aRunnableS35S0300000_30_I1, aRunnableS71S0100000_22_I1, exchangeParams2.source, exchangeParams2.way, (String) null, exchangeParams2, this.LJ ? "tiktok" : "google_play").LIZ) {
                10Sx.LJIILIIL(strLJIJI);
            }
            if (!zUQ1 && (function1 = this.LIZLLL) != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        0H0z r5 = 0H0y.LIZ("livesdk_recharge_exchange_failed");
        r5.LJJIFFI();
        r5.LJJIIZ(Integer.valueOf(statusCode), "error_code");
        int i = this.LIZ.source;
        r5.LJJIIZ(i != 0 ? i != 9 ? "" : "my_profile" : "live_detail", "request_page");
        r5.LJJIJIL(this.LIZ.eventParams);
        r5.LIZ();
        0H0z r7 = 0H0y.LIZ("livesdk_recharge_exchange_result_return");
        r7.LJJIFFI();
        r7.LJJIIZ("failed", "status");
        r7.LJJIIZ(Integer.valueOf(statusCode), "error_code");
        r7.LJJIIZ(Long.valueOf(C21500Mqc.LIZ() - this.LIZIZ), "loading_duration");
        r7.LJJIIZ(0TCo.LIZIZ(this.LIZ), "exchange_type");
        r7.LJJIJIL(this.LIZ.eventParams);
        r7.LIZ();
        0H0z r1 = 0H0y.LIZ("livesdk_exchange_fail");
        r1.LJJIIZ(Integer.valueOf(statusCode), "error_code");
        r1.LJJIJIL(this.LIZ.eventParams);
        r1.LIZ();
        0TCo.LJ(r1);
    }
}
