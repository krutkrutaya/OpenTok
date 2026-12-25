package X;

import Y.ACListenerS62S0300000_30_I1;
import Y.ARunnableS6S1100000_16_I1;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.livesetting.wallet.LiveCustomRechargeFeedbackUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePaymentTimeOutExperiment;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeCancelRetentionConfig;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1694, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1694 extends C167Q {
    public static void LIZJ(C18072166a c18072166a, String str, boolean z) {
        Diamond diamond;
        String str2;
        String lowerCase;
        String str3;
        String str4 = str == null ? "livesdk_payment_timeout_popup_show" : "livesdk_payment_timeout_popup_click";
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("has_push_opt_in_guide", z ? "1" : "0");
        RechargeRequestParams rechargeRequestParams = c18072166a.LJII;
        String lowerCase2 = (rechargeRequestParams == null || (str3 = rechargeRequestParams.chargeReason) == null) ? null : str3.toLowerCase(Locale.ROOT);
        String str5 = "";
        if (lowerCase2 == null) {
            lowerCase2 = "";
        }
        pairArr[1] = new Pair("charge_reason", lowerCase2);
        RechargeRequestParams rechargeRequestParams2 = c18072166a.LJII;
        if (rechargeRequestParams2 != null && (str2 = rechargeRequestParams2.requestPage) != null && (lowerCase = str2.toLowerCase(Locale.ROOT)) != null) {
            str5 = lowerCase;
        }
        pairArr[2] = new Pair("request_page", str5);
        pairArr[3] = new Pair("preview_type", "click");
        RechargeRequestParams rechargeRequestParams3 = c18072166a.LJII;
        pairArr[4] = new Pair("recharge_package", String.valueOf((rechargeRequestParams3 == null || (diamond = rechargeRequestParams3.diamond) == null) ? null : Integer.valueOf(diamond.count)));
        pairArr[5] = new Pair("popup_show_duration", String.valueOf(c18072166a.LJIIJJI));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("click_area", str);
        }
        mapLJIILJJIL.putAll(c18072166a.LJIIIZ);
        0H0z r1 = 0H0y.LIZ(str4);
        r1.LJJIJIL(mapLJIILJJIL);
        C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
        r1.LJJIJIL(c1827716Dx != null ? c1827716Dx.LJII : null);
        r1.LIZ();
    }

    @Override // X.C167Q
    public final C169I LIZIZ(final Context context, final C18072166a c18072166a) {
        boolean zLIZ;
        0fxd r4;
        final boolean z;
        int i;
        if (context == null) {
            return C169H.LIZ();
        }
        if (LiveRechargePaymentTimeOutExperiment.INSTANCE.getValue() && c18072166a.LIZ == 206) {
            Long l = c18072166a.LJIIJJI;
            if ((l != null ? l.longValue() : 0L) > LiveWalletRechargeCancelRetentionConfig.INSTANCE.getValue().paymentCancelMaxDuration * 1000) {
                C16GU c16gu = new C16GU(context);
                try {
                    zLIZ = new 00Eb(context).LIZ();
                } catch (Exception unused) {
                    zLIZ = false;
                }
                if (!zLIZ) {
                    0fwD r2 = new 0fwD();
                    r2.LIZLLL = 2131107763;
                    r2.LIZ = 050n.LJIJI(2131862667);
                    r2.LIZIZ = new ACListenerS62S0300000_30_I1(context, this, c18072166a, 18);
                    r4 = new 0fxd(r2);
                } else if (04jJ.LIZJ(IWalletService.class).walletCenter().Fw0()) {
                    r4 = null;
                } else {
                    0fwD r22 = new 0fwD();
                    r22.LIZLLL = 2131107763;
                    r22.LIZ = 050n.LJIJI(2131862668);
                    r22.LIZIZ = new ACListenerS62S0300000_30_I1(context, this, c18072166a, 19);
                    r4 = new 0fxd(r22);
                }
                if (r4 != null) {
                    z = true;
                    i = 2131857766;
                } else {
                    z = false;
                    i = 2131857767;
                }
                c16gu.LJIILL = false;
                c16gu.LJIJ(2131857768);
                c16gu.LJIIIIZZ(i);
                0g6X r23 = new 0g6X();
                0gzr r1 = new 0gzr();
                ((0gzt) r1).LIZ = 050n.LJIJI(2131857765);
                ((0gzt) r1).LIZJ = new C0MIK() { // from class: X.1695
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        AnonymousClass1694 anonymousClass1694 = this.LIZ;
                        C18072166a c18072166a2 = c18072166a;
                        boolean z2 = z;
                        anonymousClass1694.getClass();
                        AnonymousClass1694.LIZJ(c18072166a2, "learn_more", z2);
                        final C18072166a c18072166a3 = c18072166a;
                        00fM.LJJZZI(500L, AnonymousClass1684.LIZ, new ARunnableS6S1100000_16_I1(context, new C0NBP(c18072166a3) { // from class: X.1696
                            {
                                String roomStatus;
                                String message;
                                String str;
                                Diamond diamond;
                                super(LiveCustomRechargeFeedbackUrlSetting.INSTANCE.getValue());
                                LIZ(c18072166a3.LIZ, "error_Code");
                                LIZ(c18072166a3.LIZIZ, "detail_error_Code");
                                LIZ(c18072166a3.LJI, "internal_error_code");
                                LIZJ("fail_from", "google-apple");
                                LIZJ("fail_reason", "pay");
                                RechargeRequestParams rechargeRequestParams = c18072166a3.LJII;
                                Integer numValueOf = null;
                                String str2 = rechargeRequestParams != null ? rechargeRequestParams.chargeReason : null;
                                String str3 = "";
                                LIZJ("charge_reason", str2 == null ? "" : str2);
                                RechargeRequestParams rechargeRequestParams2 = c18072166a3.LJII;
                                if (rechargeRequestParams2 != null && (diamond = rechargeRequestParams2.diamond) != null) {
                                    numValueOf = Integer.valueOf(diamond.count);
                                }
                                LIZJ("package", String.valueOf(numValueOf));
                                RechargeRequestParams rechargeRequestParams3 = c18072166a3.LJII;
                                LIZJ("request_page", (rechargeRequestParams3 == null || (str = rechargeRequestParams3.requestPage) == null) ? "" : str);
                                LIZ(0, "trade_type");
                                Exception exc = c18072166a3.LIZJ;
                                LIZJ("error_message", (exc == null || (message = exc.getMessage()) == null) ? "" : message);
                                IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                                if (iGiftServiceLIZJ != null && (roomStatus = iGiftServiceLIZJ.getRoomStatus()) != null) {
                                    str3 = roomStatus;
                                }
                                LIZJ("scene", str3);
                            }
                        }.LIZLLL(), 7));
                        liveDialog.dismiss();
                    }
                };
                r23.LIZ(new 0g6t(r1));
                0gzs r12 = new 0gzs();
                ((0gzt) r12).LIZ = 050n.LJIJI(2131857764);
                ((0gzt) r12).LIZJ = new C0MIK() { // from class: X.169B
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        AnonymousClass1694 anonymousClass1694 = this.LIZ;
                        C18072166a c18072166a2 = c18072166a;
                        boolean z2 = z;
                        anonymousClass1694.getClass();
                        AnonymousClass1694.LIZJ(c18072166a2, "cancel", z2);
                        liveDialog.dismiss();
                    }
                };
                r23.LIZ(new 0g6u(r12));
                r23.LIZIZ = 1;
                c16gu.LIZLLL(new 0g6Y(r23));
                c16gu.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.169E
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        AnonymousClass1694 anonymousClass1694 = this.LL;
                        C18072166a c18072166a2 = c18072166a;
                        boolean z2 = z;
                        anonymousClass1694.getClass();
                        AnonymousClass1694.LIZJ(c18072166a2, null, z2);
                    }
                };
                c16gu.LJIJJ = r4;
                00fM.z4(c16gu.LIZ());
                return C169H.LIZIZ();
            }
        }
        return C169H.LIZ();
    }
}
