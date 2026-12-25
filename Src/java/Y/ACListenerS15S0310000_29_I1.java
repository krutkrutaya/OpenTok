package Y;

import X.02y4;
import X.063X;
import X.063x;
import X.0TAF;
import X.12UX;
import X.AnonymousClass1324;
import X.C047M;
import X.C14RZ;
import X.C1665514Rc;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitDetailSheet;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS72S1000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS15S0310000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ACListenerS15S0310000_29_I1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS15S0310000_29_I1 aCListenerS15S0310000_29_I1, View view) {
        if (((AnonymousClass1324) aCListenerS15S0310000_29_I1.l0).LIZ("keyboard_confirm_click")) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ImeServiceImpl", "Keyboard Confirmation Button Clicked");
            EditText editText = (EditText) aCListenerS15S0310000_29_I1.l1;
            if (editText != null) {
                ((AnonymousClass1324) aCListenerS15S0310000_29_I1.l0).LJI(editText);
                if (aCListenerS15S0310000_29_I1.z3) {
                    return;
                }
                ((AnonymousClass1324) aCListenerS15S0310000_29_I1.l0).LIZIZ((Activity) aCListenerS15S0310000_29_I1.l2, (EditText) aCListenerS15S0310000_29_I1.l1);
            }
        }
    }

    public static final void onClick$1(ACListenerS15S0310000_29_I1 aCListenerS15S0310000_29_I1, View view) {
        if (aCListenerS15S0310000_29_I1.z3) {
            return;
        }
        ((C14RZ) aCListenerS15S0310000_29_I1.l0).LLJJIJI.LIZIZ(((C1665514Rc) aCListenerS15S0310000_29_I1.l2).getAdapterPosition(), (BaseLoginMethod) aCListenerS15S0310000_29_I1.l1);
    }

    public static final void onClick$2(ACListenerS15S0310000_29_I1 aCListenerS15S0310000_29_I1, View view) {
        SubscriptionAdPageActivity subscriptionAdPageActivity = (SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0;
        subscriptionAdPageActivity.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - subscriptionAdPageActivity.LLLIILIL < 500) {
            return;
        }
        subscriptionAdPageActivity.LLLIILIL = jCurrentTimeMillis;
        if (Intrinsics.LJI(((SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0).LLJJJ.getValue(), Boolean.TRUE)) {
            return;
        }
        if (aCListenerS15S0310000_29_I1.z3) {
            Context context = ((SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0).getContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((BenefitInfo) aCListenerS15S0310000_29_I1.l1).pageLink);
            sbLIZ.append("&use_live_sheet=1");
            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        } else {
            Description description = (Description) aCListenerS15S0310000_29_I1.l2;
            if (description != null) {
                final SubscriptionAdPageActivity subscriptionAdPageActivity2 = (SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0;
                String str = ((BenefitInfo) aCListenerS15S0310000_29_I1.l1).type;
                final AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(subscriptionAdPageActivity2, description, 86);
                final AwS72S1000000_17_I1 awS72S1000000_17_I1 = new AwS72S1000000_17_I1(str, 5);
                PopupManager.LJIJI(new 12UX<TuxSheet>(subscriptionAdPageActivity2, awS401S0200000_29_I1, awS72S1000000_17_I1) { // from class: X.13nA
                    public static final /* synthetic */ int LLJJJ = 0;
                    public final 02LM LL;
                    public final Function0<TuxSheet> LLJJIJI;
                    public final Function0<Unit> LLJJIJIIJIL;
                    public final int LLJJIJIL = 133;

                    {
                        this.LL = subscriptionAdPageActivity2;
                        this.LLJJIJI = awS401S0200000_29_I1;
                        this.LLJJIJIIJIL = awS72S1000000_17_I1;
                    }

                    public final void LIZIZ() {
                        this.LLJJIJIIJIL.invoke();
                    }

                    public final Object LJIIJ(06oi r2) {
                        if (this.LL.isFinishing() || this.LL.isDestroyed() || this.LL.getSupportFragmentManager().LJLJJL()) {
                            return null;
                        }
                        return this.LLJJIJI.invoke();
                    }

                    public final 06oi getPopupContext() {
                        02LM r2 = this.LL;
                        return new 06oi(r2, r2, (Bundle) null);
                    }

                    public final int getPriority() {
                        return this.LLJJIJIL;
                    }
                }, new 0TAF("privacy_and_compliance_ttplus_benefit"));
            } else {
                final SubscriptionAdPageActivity subscriptionAdPageActivity3 = (SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0;
                BenefitInfo benefitInfo = (BenefitInfo) aCListenerS15S0310000_29_I1.l1;
                BenefitDetailSheet benefitDetailSheet = benefitInfo.detailSheet;
                if (benefitDetailSheet != null) {
                    String str2 = benefitInfo.type;
                    final AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(subscriptionAdPageActivity3, benefitInfo, benefitDetailSheet, 14);
                    final AwS72S1000000_17_I1 awS72S1000000_17_I12 = new AwS72S1000000_17_I1(str2, 5);
                    PopupManager.LJIJI(new 12UX<TuxSheet>(subscriptionAdPageActivity3, awS241S0300000_29_I1, awS72S1000000_17_I12) { // from class: X.13nA
                        public static final /* synthetic */ int LLJJJ = 0;
                        public final 02LM LL;
                        public final Function0<TuxSheet> LLJJIJI;
                        public final Function0<Unit> LLJJIJIIJIL;
                        public final int LLJJIJIL = 133;

                        {
                            this.LL = subscriptionAdPageActivity3;
                            this.LLJJIJI = awS241S0300000_29_I1;
                            this.LLJJIJIIJIL = awS72S1000000_17_I12;
                        }

                        public final void LIZIZ() {
                            this.LLJJIJIIJIL.invoke();
                        }

                        public final Object LJIIJ(06oi r2) {
                            if (this.LL.isFinishing() || this.LL.isDestroyed() || this.LL.getSupportFragmentManager().LJLJJL()) {
                                return null;
                            }
                            return this.LLJJIJI.invoke();
                        }

                        public final 06oi getPopupContext() {
                            02LM r2 = this.LL;
                            return new 06oi(r2, r2, (Bundle) null);
                        }

                        public final int getPriority() {
                            return this.LLJJIJIL;
                        }
                    }, new 0TAF("privacy_and_compliance_ttplus_benefit"));
                }
            }
        }
        SubscriptionAdPageActivity subscriptionAdPageActivity4 = (SubscriptionAdPageActivity) aCListenerS15S0310000_29_I1.l0;
        String str3 = ((BenefitInfo) aCListenerS15S0310000_29_I1.l1).type;
        subscriptionAdPageActivity4.getClass();
        063X r2 = new 063X();
        r2.LIZJ(7, "click_value");
        r2.LJI("benefit_type", str3, 063x.LIZ);
        C047M.LJIIZILJ("click_tt_plus_benefit_page", r2.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
        }
    }
}
