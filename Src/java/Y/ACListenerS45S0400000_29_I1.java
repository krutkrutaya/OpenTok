package Y;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ua;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06CM;
import X.06EV;
import X.09uT;
import X.0Ads;
import X.AbstractC13600137p;
import X.AbstractC1379813Ff;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C031L;
import X.C038Z;
import X.C03SI;
import X.C047M;
import X.C076403Sb;
import X.C12vF;
import X.C134B;
import X.C1373313Cs;
import X.C13FY;
import X.C1521313o6;
import X.C1734414hN;
import X.C1743114im;
import X.C1744114iw;
import X.EnumC13556135x;
import X.InterfaceC1514613n1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.ChangePlanPageFragment;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KrConsentCheckbox;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S2001000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS45S0400000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS45S0400000_29_I1(X.C1734414hN r2, com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam r3, X.C1736114he r4, X.C1735514hY r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 3 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r5
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r5
            r0.l3 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS45S0400000_29_I1.<init>(X.14hN, com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam, X.14he, X.14hY, int):void");
    }

    public ACListenerS45S0400000_29_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS45S0400000_29_I1 aCListenerS45S0400000_29_I1, View view) {
        ProductInfo productInfo;
        String str;
        ProductInfo productInfo2;
        Object value = ((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLLII.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool)) {
            return;
        }
        063X r2 = new 063X();
        r2.LJ(((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLLIIII, "enter_from");
        r2.LIZJ(1, "click_value");
        C047M.LJIIZILJ("click_ttadfree_ad_page", r2.LIZ);
        String str2 = null;
        ProductInfo productInfo3 = null;
        str2 = null;
        if (view.isEnabled()) {
            ((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLLII.setValue(bool);
            C1521313o6 c1521313o6 = C1521313o6.LIZ;
            Context context = ((C031L) aCListenerS45S0400000_29_I1.l2).getContext();
            OfferInfo offerInfo = (OfferInfo) aCListenerS45S0400000_29_I1.l1;
            ProductInfo productInfo4 = offerInfo != null ? offerInfo.productInfo : null;
            IapProductDetail iapProductDetail = (IapProductDetail) ((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLL.getValue();
            OfferInfo offerInfo2 = (OfferInfo) aCListenerS45S0400000_29_I1.l1;
            if (offerInfo2 != null && (productInfo = offerInfo2.productInfo) != null) {
                str2 = productInfo.pricePointId;
            }
            final ChangePlanPageFragment changePlanPageFragment = (ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0;
            SubscriptionVM subscriptionVM = changePlanPageFragment.LLLFZ;
            Boolean bool2 = Boolean.FALSE;
            final Context context2 = (Context) aCListenerS45S0400000_29_I1.l3;
            C1521313o6.LJFF(c1521313o6, 3, context, productInfo4, iapProductDetail, str2, subscriptionVM, bool2, new InterfaceC1514613n1() { // from class: X.13mt
                @Override // X.InterfaceC1514613n1
                public final void LIZ(Object obj) {
                    changePlanPageFragment.LLLII.setValue(Boolean.FALSE);
                }

                @Override // X.InterfaceC1514613n1
                public final void onSuccess(Object obj) {
                    changePlanPageFragment.LLLII.setValue(Boolean.FALSE);
                    063X r3 = new 063X();
                    r3.LIZJ(2, "prompt_type");
                    r3.LIZJ(1, "product_line");
                    C047M.LJIIZILJ("exit_payment_success", r3.LIZ);
                    C2770047f.LIZLLL(2);
                    C2770047f.LIZJ(new AwS370S0200000_29_I1(changePlanPageFragment, context2, 0));
                }
            }, changePlanPageFragment.LLLII, 1, null, null, false, 7168);
            return;
        }
        C1521313o6 c1521313o62 = C1521313o6.LIZ;
        OfferInfo offerInfo3 = (OfferInfo) aCListenerS45S0400000_29_I1.l1;
        if (offerInfo3 == null || (productInfo2 = offerInfo3.productInfo) == null) {
            str = null;
            if (offerInfo3 != null) {
            }
            MutableLiveData<IapProductDetail> mutableLiveData = ((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLL;
            c1521313o62.getClass();
            C1521313o6.LIZJ(str, productInfo3, mutableLiveData, 3);
            05XK r1 = new 05XK((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0);
            r1.LJIIJJI(2131846394);
            r1.LJIILIIL();
        }
        str = productInfo2.merchantId;
        productInfo3 = offerInfo3.productInfo;
        MutableLiveData<IapProductDetail> mutableLiveData2 = ((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0).LLL;
        c1521313o62.getClass();
        C1521313o6.LIZJ(str, productInfo3, mutableLiveData2, 3);
        05XK r12 = new 05XK((ChangePlanPageFragment) aCListenerS45S0400000_29_I1.l0);
        r12.LJIIJJI(2131846394);
        r12.LJIILIIL();
    }

    public static final void onClick$1(ACListenerS45S0400000_29_I1 aCListenerS45S0400000_29_I1, View view) {
        ((Function1) aCListenerS45S0400000_29_I1.l0).invoke(((C1744114iw) C03SI.LJJL((List) aCListenerS45S0400000_29_I1.l1)).LIZJ);
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) aCListenerS45S0400000_29_I1.l2;
        C1743114im c1743114im = (C1743114im) aCListenerS45S0400000_29_I1.l3;
        pNSKrDeviceConsentNewUI.getClass();
        List<KrConsentCheckbox> list = c1743114im.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(obj, Boolean.valueOf(c1743114im.LLJJIJIL[i])));
            i = i2;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            KrConsentCheckbox krConsentCheckbox = (KrConsentCheckbox) pair.getFirst();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            String str = krConsentCheckbox.business;
            if (str != null && str.length() != 0) {
                String str2 = krConsentCheckbox.policyVersion;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                06CM.LIZ.LIZIZ().LIZ(new AwS1S2001000_29_I1(str, str2, zBooleanValue ? 2 : 1, 1));
            }
        }
    }

    public static final void onClick$2(ACListenerS45S0400000_29_I1 aCListenerS45S0400000_29_I1, View view) throws 09uT {
        ((C13FY) aCListenerS45S0400000_29_I1.l0).LIZ();
        C134B c134b = (C134B) ((Function1) aCListenerS45S0400000_29_I1.l1).invoke(((AbstractC1379813Ff) aCListenerS45S0400000_29_I1.l2).LIZ);
        if (((AbstractC13600137p) aCListenerS45S0400000_29_I1.l3).LJI() == null) {
            EnumC13556135x enumC13556135xLJJJJJL = C1373313Cs.LJJJJJL(c134b);
            if (enumC13556135xLJJJJJL != null) {
                C1373313Cs.LJJJJJ("tm_win_reward_pop_up_click", enumC13556135xLJJJJJL, null, true, null, 4);
                return;
            }
            return;
        }
        C12vF c12vFLJI = ((AbstractC13600137p) aCListenerS45S0400000_29_I1.l3).LJI();
        if (c12vFLJI != null && c12vFLJI.isActive()) {
            EnumC13556135x enumC13556135xLJJJJJL2 = C1373313Cs.LJJJJJL(c134b);
            if (enumC13556135xLJJJJJL2 != null) {
                C1373313Cs.LJJJJJ("tm_win_reward_pop_up_click", enumC13556135xLJJJJJL2, null, true, c12vFLJI, 4);
                return;
            }
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_win_reward_pop_up_click");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onClick$3(ACListenerS45S0400000_29_I1 aCListenerS45S0400000_29_I1, View view) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("style", "bottom", r2);
        r3.LJI("action", "dismiss", r2);
        r3.LJI("business", "au_u16_visibility_options", r2);
        r3.LJI("enter_from", ((C1734414hN) aCListenerS45S0400000_29_I1.l0).LIZIZ, r2);
        C047M.LJIIZILJ("pns_popup_click", r3.LIZ);
        00fM.LJLLJ(8, ((C1734414hN) aCListenerS45S0400000_29_I1.l0).LIZ);
        Function0 function0 = (Function0) aCListenerS45S0400000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        C038Z c038z = (C038Z) aCListenerS45S0400000_29_I1.l2;
        if (c038z != null) {
            CollectConsentParam collectConsentParam = (CollectConsentParam) aCListenerS45S0400000_29_I1.l3;
            c038z.invoke(collectConsentParam.consentKey, 06EV.APPROVE, collectConsentParam.flow, collectConsentParam.scenario);
        }
    }

    public static final void onClick$4(ACListenerS45S0400000_29_I1 aCListenerS45S0400000_29_I1, View view) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("style", "bottom", r2);
        r3.LJI("action", "view_more", r2);
        r3.LJI("business", "au_u16_visibility_options", r2);
        r3.LJI("enter_from", ((C1734414hN) aCListenerS45S0400000_29_I1.l0).LIZIZ, r2);
        C047M.LJIIZILJ("pns_popup_click", r3.LIZ);
        00fM.LJLLJ(8, ((C1734414hN) aCListenerS45S0400000_29_I1.l0).LIZ);
        Function0 function0 = (Function0) aCListenerS45S0400000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        String str = ((CollectConsentParam) aCListenerS45S0400000_29_I1.l2).extra.get("view_more_popup_id");
        if (str != null) {
            04Ua r22 = 04Ua.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("id", str));
            r22.getClass();
            UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("PopupAPIProcessor", 04Ua.LJI(mapLJ), (Boolean) null);
            0Ads r1 = 0Ads.LIZ;
            Map mapLJII = 02y9.LJII();
            r1.getClass();
            0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, mapLJII);
        }
        C038Z c038z = (C038Z) aCListenerS45S0400000_29_I1.l3;
        if (c038z != null) {
            CollectConsentParam collectConsentParam = (CollectConsentParam) aCListenerS45S0400000_29_I1.l2;
            c038z.invoke(collectConsentParam.consentKey, 06EV.APPROVE, collectConsentParam.flow, collectConsentParam.scenario);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
