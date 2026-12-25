package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ae;
import X.05XK;
import X.05w0;
import X.063X;
import X.07LV;
import X.0CTG;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C07ZM;
import X.C07hC;
import X.C08VO;
import X.C1513513mq;
import X.C1513613mr;
import X.C1519113nk;
import X.C1521313o6;
import X.C1524213oZ;
import X.C1524413ob;
import X.EnumC1524313oa;
import X.InterfaceC1514613n1;
import X.ViewTreeObserverOnWindowFocusChangeListenerC1525513om;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PickYourPlanPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/KjHELIOS06ODElJiF9KSEqOyo2PS5iPCZ9LjctLiI2JjFiOS40LWscICw4ESo5Ox8/KSscKCg2DjctLiI2JjE=";
    public Integer LL;
    public SubscriptionVM LLJJIJI;
    public AdFreeSubscription LLJJIJIIJIL;
    public SubscriptionInfo LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public PickYourAdPlanPage LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public C1524413ob LLJL;
    public TuxTextView LLJLIL;
    public C031L LLJLILLLLZIIL;
    public C031L LLJLL;
    public boolean LLJZIJLIL;
    public C07ZM LLL;
    public View LLLF;
    public long LLLFFI;
    public boolean LLLFZ;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public ViewTreeObserverOnWindowFocusChangeListenerC1525513om LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Integer LLLIL;
    public TuxSheet LLLILZJ;
    public EnumC1524313oa LLJLLIL = EnumC1524313oa.V0;
    public final MutableLiveData<Integer> LLJLLL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJZ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLLFF = new MutableLiveData<>();
    public boolean LLLI = true;
    public final MutableLiveData<IapProductDetail> LLLILZ = new MutableLiveData<>();

    public final void LY(Description description) {
        Context context;
        if (this.LLJLLIL.getUsesStaticBottomDescription() || (context = getContext()) == null || description == null) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C1519113nk.LIZLLL(context, description.description, description.hyperText, description.hyperLink, 2131100663, Boolean.TRUE, null));
        }
        AppCompatTextView appCompatTextView2 = this.LLJLIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x026f  */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.031L, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(int r19, kotlin.jvm.functions.Function0<kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment.MY(int, kotlin.jvm.functions.Function0):void");
    }

    public final void NY(Integer num) {
        OfferInfo offerInfo;
        ProductInfo productInfo;
        OfferInfo offerInfo2;
        String str;
        OfferInfo offerInfo3;
        ProductInfo productInfo2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        Object value = this.LLLFF.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) || num == null) {
            return;
        }
        if (num.intValue() == 0) {
            SubscriptionVM subscriptionVM = this.LLJJIJI;
            if (subscriptionVM != null) {
                this.LLLFF.setValue(bool);
                subscriptionVM.Qa3("1", Integer.valueOf(this.LLJJJ), new InterfaceC1514613n1() { // from class: X.13oY
                    @Override // X.InterfaceC1514613n1
                    public final void LIZ(Object obj) {
                        this.LIZ.LLLFF.setValue(Boolean.FALSE);
                    }

                    @Override // X.InterfaceC1514613n1
                    public final void onSuccess(Object obj) {
                        this.LIZ.LLLFF.setValue(Boolean.FALSE);
                        C2770047f.LIZJ(new AwS109S0101000_29_I1(3, (int) null, (Function0<Unit>) 1));
                        PickYourPlanPageFragment pickYourPlanPageFragment = this.LIZ;
                        pickYourPlanPageFragment.getClass();
                        C2770047f.LIZLLL(1);
                        pickYourPlanPageFragment.QY(false);
                    }
                });
                return;
            }
            return;
        }
        if (num.intValue() == 1) {
            String str2 = null;
            productInfo = null;
            ProductInfo productInfo3 = null;
            str2 = null;
            str2 = null;
            if (this.LLLILZ.getValue() != null) {
                this.LLLFF.setValue(bool);
                C1521313o6 c1521313o6 = C1521313o6.LIZ;
                Integer numValueOf = Integer.valueOf(this.LLJJJ);
                SubscriptionInfo subscriptionInfo = this.LLJJIJIL;
                ProductInfo productInfo4 = (subscriptionInfo == null || (offerInfo2 = subscriptionInfo.offerInfo) == null) ? null : offerInfo2.productInfo;
                IapProductDetail iapProductDetail = (IapProductDetail) this.LLLILZ.getValue();
                SubscriptionInfo subscriptionInfo2 = this.LLJJIJIL;
                if (subscriptionInfo2 != null && (offerInfo = subscriptionInfo2.offerInfo) != null && (productInfo = offerInfo.productInfo) != null) {
                    str2 = productInfo.pricePointId;
                }
                C1521313o6.LJFF(c1521313o6, numValueOf, context, productInfo4, iapProductDetail, str2, this.LLJJIJI, Boolean.FALSE, new InterfaceC1514613n1() { // from class: X.13oX
                    @Override // X.InterfaceC1514613n1
                    public final void LIZ(Object obj) {
                        this.LIZ.LLLFF.setValue(Boolean.FALSE);
                    }

                    @Override // X.InterfaceC1514613n1
                    public final void onSuccess(Object obj) {
                        this.LIZ.LLLFF.setValue(Boolean.FALSE);
                        PickYourPlanPageFragment pickYourPlanPageFragment = this.LIZ;
                        pickYourPlanPageFragment.getClass();
                        C2770047f.LIZLLL(2);
                        C2770047f.LIZJ(new AwS109S0101000_29_I1(3, (int) null, (Function0<Unit>) 1));
                        063X r3 = new 063X();
                        r3.LIZJ(pickYourPlanPageFragment.LLJJJIL, "prompt_type");
                        r3.LIZJ(1, "product_line");
                        C047M.LJIIZILJ("exit_payment_success", r3.LIZ);
                        pickYourPlanPageFragment.QY(true);
                    }
                }, this.LLLFF, 1, null, getView(), false, 5120);
                return;
            }
            05XK r2 = new 05XK(this);
            r2.LJIIJJI(2131846394);
            r2.LJIILIIL();
            C1521313o6 c1521313o62 = C1521313o6.LIZ;
            SubscriptionInfo subscriptionInfo3 = this.LLJJIJIL;
            if (subscriptionInfo3 == null || (offerInfo3 = subscriptionInfo3.offerInfo) == null || (productInfo2 = offerInfo3.productInfo) == null) {
                str = null;
                if (subscriptionInfo3 != null) {
                }
                MutableLiveData<IapProductDetail> mutableLiveData = this.LLLILZ;
                c1521313o62.getClass();
                C1521313o6.LIZJ(str, productInfo3, mutableLiveData, 1);
            }
            str = productInfo2.merchantId;
            OfferInfo offerInfo4 = subscriptionInfo3.offerInfo;
            if (offerInfo4 != null) {
                productInfo3 = offerInfo4.productInfo;
            }
            MutableLiveData<IapProductDetail> mutableLiveData2 = this.LLLILZ;
            c1521313o62.getClass();
            C1521313o6.LIZJ(str, productInfo3, mutableLiveData2, 1);
        }
    }

    public final void OY() {
        View view;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnWindowFocusChangeListenerC1525513om viewTreeObserverOnWindowFocusChangeListenerC1525513om = this.LLLIIIL;
        if (viewTreeObserverOnWindowFocusChangeListenerC1525513om != null && (view = getView()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC1525513om);
        }
        this.LLLIIIL = null;
    }

    public final void QY(boolean z) {
        02LM r7;
        Intent intent;
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        this.LLLI = false;
        RY(z ? 1 : 0);
        Context context = getContext();
        if (context == null || (r7 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        String stringExtra = null;
        if (this.LLJZIJLIL) {
            TuxSheet tuxSheet = this.LLLILZJ;
            if (tuxSheet != null) {
                tuxSheet.dismissAllowingStateLoss();
            }
            if (z) {
                C1513513mq c1513513mq = C1513613mr.LIZ;
                AdFreeSubscription adFreeSubscription = this.LLJJIJIIJIL;
                AdFreeTrialPageInfo adFreeTrialPageInfo = adFreeSubscription != null ? adFreeSubscription.completePaymentWelcomePage : null;
                c1513513mq.getClass();
                C1513513mq.LIZIZ(r7, adFreeTrialPageInfo, null);
                return;
            }
            05XK r2 = new 05XK(r7);
            r2.LJII(2130775160);
            r2.LJIIIZ(2131100663);
            r2.LJIIJJI(2131852858);
            r2.LJ(2000L);
            r2.LJIILIIL();
            return;
        }
        if (!z) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//commercialize/compliance/personalization/ads_page");
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null && (intent = r0.getIntent()) != null) {
                try {
                    stringExtra = intent.getStringExtra("enter_from");
                } catch (Exception unused) {
                }
            }
            smartRouteBuildRoute.withParam("enter_from", stringExtra);
            smartRouteBuildRoute.open();
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 != null) {
                r02.finish();
                return;
            }
            return;
        }
        00H0 r5 = getParentFragmentManager().LJIIJ();
        r5.LJIL(2130837768, 2130837769, 2130837767, 2130837770);
        AdFreeSubscriptionFragment adFreeSubscriptionFragment = new AdFreeSubscriptionFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("enter_from", 0);
        adFreeSubscriptionFragment.setArguments(bundle);
        r5.LJIJI(2131374135, adFreeSubscriptionFragment, (String) null);
        r5.LJIIJJI();
        C1513513mq c1513513mq2 = C1513613mr.LIZ;
        AdFreeSubscription adFreeSubscription2 = this.LLJJIJIIJIL;
        AdFreeTrialPageInfo adFreeTrialPageInfo2 = adFreeSubscription2 != null ? adFreeSubscription2.completePaymentWelcomePage : null;
        c1513513mq2.getClass();
        C1513513mq.LIZIZ(r7, adFreeTrialPageInfo2, null);
    }

    public final void RY(int i) {
        String str;
        Integer preTickingSelection;
        if (!this.LLLIIL || this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        063X r2 = new 063X();
        Integer num = this.LLLIL;
        r2.LIZJ(num != null ? num.intValue() : 0, "enter_from");
        r2.LIZJ(i, "click_value");
        r2.LIZLLL(System.currentTimeMillis() - this.LLLFFI, "stay_time");
        if (this.LLJZIJLIL) {
            PickYourAdPlanPage pickYourAdPlanPage = this.LLJJJJ;
            r2.LJ(Boolean.valueOf(pickYourAdPlanPage != null ? Intrinsics.LJI(pickYourAdPlanPage.isSkippable(), Boolean.TRUE) : false), "is_skippable");
            PickYourAdPlanPage pickYourAdPlanPage2 = this.LLJJJJ;
            r2.LIZJ((pickYourAdPlanPage2 == null || (preTickingSelection = pickYourAdPlanPage2.getPreTickingSelection()) == null) ? 0 : preTickingSelection.intValue(), "design_type");
            r2.LIZJ(this.LLJJJIL, "prompt_type");
        }
        C047M.LJIIZILJ("exit_ttadfree_pickplan", r2.LIZ);
        if (this.LLJZIJLIL) {
            boolean z = i != 2;
            07LV r3 = C07hC.LIZIZ.LJIIIZ();
            if (!r3.LJIJJ()) {
                r3.LJJIII("tiktok_adfree_pick_your_plan", "exit_ttadfree_pickplan", z);
                return;
            }
            C08VO c08voLJ = PopupManager.LJ();
            if (c08voLJ == null || (str = c08voLJ.triggerId) == null || str.length() == 0) {
                return;
            }
            r3.LJJIJ("tiktok_adfree_pick_your_plan", str, "exit_ttadfree_pickplan", z);
        }
    }

    public final void SY(int i) {
        Integer num;
        Integer num2 = (Integer) this.LLJLLL.getValue();
        if (num2 == null || num2.intValue() != i || (num = (Integer) this.LLJZ.getValue()) == null || num.intValue() != i) {
            ZY(i, this.LL);
            this.LL = Integer.valueOf(i);
            this.LLJLLL.setValue(Integer.valueOf(i));
            this.LLJZ.setValue(Integer.valueOf(i));
        }
    }

    public final void VY() {
        Integer preTickingSelection;
        if (this.LLLIIIIL) {
            int iIntValue = 0;
            this.LLLIIIIL = false;
            this.LLLIIL = true;
            this.LLLFFI = System.currentTimeMillis();
            063X r2 = new 063X();
            r2.LJ(this.LLLIL, "enter_from");
            if (this.LLJZIJLIL) {
                PickYourAdPlanPage pickYourAdPlanPage = this.LLJJJJ;
                r2.LJ(Boolean.valueOf(pickYourAdPlanPage != null ? Intrinsics.LJI(pickYourAdPlanPage.isSkippable(), Boolean.TRUE) : false), "is_skippable");
                PickYourAdPlanPage pickYourAdPlanPage2 = this.LLJJJJ;
                if (pickYourAdPlanPage2 != null && (preTickingSelection = pickYourAdPlanPage2.getPreTickingSelection()) != null) {
                    iIntValue = preTickingSelection.intValue();
                }
                r2.LIZJ(iIntValue, "design_type");
                r2.LIZJ(this.LLJJJIL, "prompt_type");
            }
            C047M.LJIIZILJ("show_ttadfree_pickplan", r2.LIZ);
            if (this.LLJZIJLIL) {
                SubscriptionVM subscriptionVM = this.LLJJIJI;
                if (subscriptionVM != null) {
                    subscriptionVM.Qa3("3", Integer.valueOf(this.LLJJJ), null);
                }
                SubscriptionVM subscriptionVM2 = this.LLJJIJI;
                if (subscriptionVM2 != null) {
                    subscriptionVM2.Ma3(Integer.valueOf(this.LLJJJIL), null, null, null);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.13om, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public final void XY() {
        View view;
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        if (this.LLLIIII) {
            this.LLLIIII = false;
            this.LLLIIIIL = true;
            if (this.LLLIIIL != null || (view = getView()) == null) {
                return;
            }
            if (view.hasWindowFocus()) {
                VY();
                return;
            }
            ?? r1 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.13om
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        this.LL.OY();
                        this.LL.VY();
                    }
                }
            };
            this.LLLIIIL = r1;
            view.getViewTreeObserver().addOnWindowFocusChangeListener(r1);
        }
    }

    public final void ZY(int i, Integer num) {
        Integer preTickingSelection;
        if (num == null || num.intValue() != i) {
            boolean z = !this.LLLFZ;
            063X r3 = new 063X();
            r3.LJ(this.LLLIL, "enter_from");
            int iIntValue = 0;
            r3.LIZJ(i == 1 ? 1 : 0, "click_value");
            r3.LIZLLL(System.currentTimeMillis() - this.LLLFFI, "click_time");
            r3.LJ(Boolean.valueOf(z), "first_click");
            if (this.LLJZIJLIL) {
                PickYourAdPlanPage pickYourAdPlanPage = this.LLJJJJ;
                r3.LJ(Boolean.valueOf(pickYourAdPlanPage != null ? Intrinsics.LJI(pickYourAdPlanPage.isSkippable(), Boolean.TRUE) : false), "is_skippable");
                PickYourAdPlanPage pickYourAdPlanPage2 = this.LLJJJJ;
                if (pickYourAdPlanPage2 != null && (preTickingSelection = pickYourAdPlanPage2.getPreTickingSelection()) != null) {
                    iIntValue = preTickingSelection.intValue();
                }
                r3.LIZJ(iIntValue, "design_type");
                r3.LIZJ(this.LLJJJIL, "prompt_type");
            }
            C047M.LJIIZILJ("click_ttadfree_pickplan", r3.LIZ);
            this.LLLFZ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(java.lang.Integer r5) {
        /*
            r4 = this;
            X.13oa r0 = r4.LLJLLIL
            boolean r0 = r0.getHasStandardOnlySwitch()
            r3 = 0
            r2 = 8
            r1 = 1
            if (r0 == 0) goto L2f
            if (r5 == 0) goto L2d
            int r0 = r5.intValue()
            if (r0 != r1) goto L2d
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage r0 = r4.LLJJJJ
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.getSkippableButtonText()
        L1c:
            boolean r0 = X.07DH.LJ(r3)
            if (r0 == 0) goto L2d
        L22:
            X.031L r0 = r4.LLJLL
            if (r0 == 0) goto L2c
            if (r1 == 0) goto L29
            r2 = 0
        L29:
            X.00fM.LLLLLILLIL(r0, r2)
        L2c:
            return
        L2d:
            r1 = 0
            goto L22
        L2f:
            X.13oa r0 = r4.LLJLLIL
            boolean r0 = r0.getHasSecondarySwitch()
            if (r0 == 0) goto L7f
            if (r5 == 0) goto L7d
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r4.LLJZ
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L7d
        L41:
            X.031L r0 = r4.LLJLL
            if (r0 == 0) goto L4b
            if (r1 == 0) goto L48
            r2 = 0
        L48:
            X.00fM.LLLLLILLIL(r0, r2)
        L4b:
            if (r1 == 0) goto L2c
            X.031L r2 = r4.LLJLL
            if (r2 == 0) goto L6e
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage r0 = r4.LLJJJJ
            if (r0 == 0) goto L6b
            java.util.List r1 = r0.getOfferInfo()
            if (r1 == 0) goto L6b
            if (r5 == 0) goto L87
            int r0 = r5.intValue()
            java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r1)
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo) r0
            if (r0 == 0) goto L6b
            java.lang.String r3 = r0.secondaryButtonText
        L6b:
            r2.setText(r3)
        L6e:
            X.031L r2 = r4.LLJLL
            if (r2 == 0) goto L2c
            Y.ACListenerS88S0200000_29_I1 r1 = new Y.ACListenerS88S0200000_29_I1
            r0 = 9
            r1.<init>(r4, r5, r0)
            X.00fM.d9(r2, r1)
            return
        L7d:
            r1 = 0
            goto L41
        L7f:
            X.031L r0 = r4.LLJLL
            if (r0 == 0) goto L2c
            X.00fM.LLLLLILLIL(r0, r2)
            return
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment.bZ(java.lang.Integer):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561003, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        0CTG stateWrapper;
        PickYourAdPlanPage pickYourAdPlanPage;
        Fragment parentFragment;
        02LM activity;
        super.onDestroy();
        if (this.LLJZIJLIL) {
            02LM activity2 = getActivity();
            if (activity2 == null || !activity2.isChangingConfigurations()) {
                if (isRemoving() || (((parentFragment = getParentFragment()) != null && parentFragment.isRemoving()) || ((activity = getActivity()) != null && activity.isFinishing()))) {
                    if (this.LLLI && !this.LLLII && (pickYourAdPlanPage = this.LLJJJJ) != null && Intrinsics.LJI(pickYourAdPlanPage.isSkippable(), Boolean.TRUE)) {
                        RY(2);
                    }
                    C08VO c08voLJ = PopupManager.LJ();
                    if (!(c08voLJ instanceof C1524213oZ) || c08voLJ == null || (stateWrapper = c08voLJ.getStateWrapper()) == null) {
                        return;
                    }
                    stateWrapper.LIZ();
                }
            }
        }
    }

    public final void onDestroyView() {
        List<OfferInfo> offerInfo;
        PickYourAdPlanPage pickYourAdPlanPage = this.LLJJJJ;
        if (pickYourAdPlanPage != null && (offerInfo = pickYourAdPlanPage.getOfferInfo()) != null) {
            Iterator<T> it = offerInfo.iterator();
            while (it.hasNext()) {
                ((OfferInfo) it.next()).setSelected(false);
            }
        }
        this.LL = null;
        this.LLLFZ = false;
        this.LLLII = false;
        OY();
        super.onDestroyView();
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZJ = null;
        this.LLLILZJ = null;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putLong("key_enter_page_time", this.LLLFFI);
        bundle.putBoolean("key_has_reported_show", this.LLLIIL);
        bundle.putBoolean("key_has_triggered_click", this.LLLFZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:231:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0492 A[PHI: r8
  0x0492: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:277:0x048e, B:95:0x0124] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013a  */
    /* JADX WARN: Type inference failed for: r0v75, types: [X.13oc] */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.031L, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1173
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
