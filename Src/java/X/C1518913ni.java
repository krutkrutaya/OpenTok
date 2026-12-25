package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1518913ni extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ ProductInfo LLJJIJI;
    public final /* synthetic */ EnumC1519713nq LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C03KJ<TuxSheet> LLJJJ;
    public final /* synthetic */ 0CTG LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1518913ni(Activity activity, ProductInfo productInfo, EnumC1519713nq enumC1519713nq, int i, C03KJ<TuxSheet> c03kj, 0CTG r7, 05Kr r8) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = productInfo;
        this.LLJJIJIIJIL = enumC1519713nq;
        this.LLJJIJIL = i;
        this.LLJJJ = c03kj;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PickYourAdPlanPage pickYourAdPlanPage;
        02Jp r21 = SubscriptionNotificationPrompt.LLJJLIIIJLLLLLLLZ;
        02Jp r9 = r21;
        if (!((Boolean) r9.getValue()).booleanValue()) {
            MutableLiveData<IapProductDetail> mutableLiveData = SubscriptionNotificationPrompt.LLJJL;
            Boolean boolIsContinuePay = null;
            boolIsContinuePay = null;
            if (mutableLiveData.getValue() == null) {
                02LM r0 = 04Ae.LIZIZ(this.LL);
                if (r0 != null) {
                    05XK r1 = new 05XK(r0);
                    r1.LJIIJJI(2131846394);
                    r1.LJIILIIL();
                }
                C1521313o6 c1521313o6 = C1521313o6.LIZ;
                ProductInfo productInfo = this.LLJJIJI;
                String str = productInfo != null ? productInfo.merchantId : null;
                c1521313o6.getClass();
                C1521313o6.LIZJ(str, productInfo, mutableLiveData, 1);
                063X r02 = new 063X();
                r02.LIZJ(1, "enter_from");
                r02.LIZJ(1, "button_status");
                C047M.LJIIZILJ("tt_plus_click_buy", r02.LIZ);
            } else {
                063X r6 = new 063X();
                r6.LIZJ(this.LLJJIJIIJIL.toMobType(), "prompt_type");
                r6.LIZJ(1, "click_value");
                C047M.LJIIZILJ("click_subscription_prompt", r6.LIZ);
                r9.setValue(Boolean.TRUE);
                C1521313o6 c1521313o62 = C1521313o6.LIZ;
                IapProductDetail iapProductDetail = (IapProductDetail) mutableLiveData.getValue();
                ProductInfo productInfo2 = this.LLJJIJI;
                String str2 = productInfo2 != null ? productInfo2.pricePointId : null;
                SubscriptionVM subscriptionVM = SubscriptionNotificationPrompt.LLJJJJJIL;
                AdFreeSubscription adFreeSubscription = SubscriptionNotificationPrompt.LLJJJJLIIL;
                if (adFreeSubscription != null && (pickYourAdPlanPage = adFreeSubscription.pickYourAdPlanPage) != null) {
                    boolIsContinuePay = pickYourAdPlanPage.isContinuePay();
                }
                final C03KJ<TuxSheet> c03kj = this.LLJJJ;
                final Activity activity = this.LL;
                final 0CTG r12 = this.LLJJJIL;
                final 05Kr r03 = this.LLJJJJ;
                C1521313o6.LJFF(c1521313o62, Integer.valueOf(this.LLJJIJIL), this.LL, this.LLJJIJI, iapProductDetail, str2, subscriptionVM, boolIsContinuePay, new InterfaceC1514613n1() { // from class: X.13nj
                    @Override // X.InterfaceC1514613n1
                    public final void LIZ(Object obj) {
                        SubscriptionNotificationPrompt.LLJJLIIIJLLLLLLLZ.setValue(Boolean.FALSE);
                    }

                    @Override // X.InterfaceC1514613n1
                    public final void onSuccess(Object obj) {
                        SubscriptionNotificationPrompt.LLJJLIIIJLLLLLLLZ.setValue(Boolean.FALSE);
                        DialogFragment dialogFragment = c03kj.element;
                        if (dialogFragment != null) {
                            dialogFragment.dismiss();
                        }
                        String str3 = SubscriptionNotificationPrompt._pnsPageId;
                        Activity activity2 = activity;
                        0CTG r3 = r12;
                        AdFreeSubscription adFreeSubscription2 = SubscriptionNotificationPrompt.LLJJJJLIIL;
                        C1684314Yi.LJI(activity2, 1, r3, adFreeSubscription2 != null ? adFreeSubscription2.completePaymentWelcomePage : null);
                        C2770047f.LIZJ(null);
                        C2770047f.LIZLLL(2);
                        r03.element = true;
                    }
                }, null, 0, r21, null, false, 6144);
                063X r2 = new 063X();
                r2.LIZJ(1, "enter_from");
                r2.LIZJ(0, "button_status");
                C047M.LJIIZILJ("tt_plus_click_buy", r2.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
