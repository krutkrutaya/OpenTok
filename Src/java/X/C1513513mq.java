package X;

import Y.ADListenerS421S0100000_29_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.prompt.AdFreeSubscriptionEndPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.prompt.AdFreeSubscriptionOnHoldPrompt;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1513513mq {
    public static void LIZ(02LM r12, 0CTG r13) {
        AdFreeSubscription adFreeSubscription;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        C1513613mr.LIZIZ = C2770047f.LIZ();
        02LM r0 = 04Ae.LIZIZ(r12);
        C1513613mr.LIZJ = r0 != null ? C1513313mo.LIZ(r0) : null;
        AdFreeSubscription adFreeSubscription2 = C1513613mr.LIZIZ;
        if (adFreeSubscription2 != null ? Intrinsics.LJI(adFreeSubscription2.isShowStandardScheduledPopUp(), Boolean.TRUE) : false) {
            AdFreeSubscriptionEndPrompt adFreeSubscriptionEndPrompt = new AdFreeSubscriptionEndPrompt();
            0QwJ r1 = new 0QwJ(false);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = adFreeSubscriptionEndPrompt;
            tuxSheet.LLJZIJLIL = true;
            r1.LJIIL(1);
            TuxSheet tuxSheet2 = r1.LIZ;
            tuxSheet2.LLLIIL = false;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
            tuxSheet2.LLLIL = true;
            tuxSheet2.LLLILZ = false;
            ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS421S0100000_29_I1(r13, 2);
            adFreeSubscriptionEndPrompt.LLJLL = tuxSheet2;
            02LM r02 = 04Ae.LIZIZ(r12);
            if (r02 == null || (supportFragmentManager2 = r02.getSupportFragmentManager()) == null) {
                return;
            }
            tuxSheet2.show(supportFragmentManager2, "NotificationPromptManager");
            063X r03 = new 063X();
            r03.LIZJ(1, "prompt_type");
            C047M.LJIIZILJ("show_ttadfree_reminder", r03.LIZ);
            SubscriptionVM subscriptionVM = C1513613mr.LIZJ;
            if (subscriptionVM != null) {
                subscriptionVM.Ma3(2, null, null, null);
                return;
            }
            return;
        }
        AdFreeSubscription adFreeSubscription3 = C1513613mr.LIZIZ;
        if (adFreeSubscription3 != null) {
            if (adFreeSubscription3.tiktokPlusOnHoldPromptPayload != null) {
                AdFreeSubscriptionOnHoldPrompt adFreeSubscriptionOnHoldPrompt = new AdFreeSubscriptionOnHoldPrompt();
                0QwJ r4 = new 0QwJ(false);
                TuxSheet tuxSheet3 = r4.LIZ;
                tuxSheet3.LLJZ = adFreeSubscriptionOnHoldPrompt;
                tuxSheet3.LLJZIJLIL = true;
                ((BaseSheet) tuxSheet3).LLJJIJI = new ADListenerS421S0100000_29_I1(r13, 3);
                r4.LJIIL(1);
                TuxSheet tuxSheet4 = r4.LIZ;
                tuxSheet4.LLLIIL = false;
                ((BaseSheet) tuxSheet4).LLJJIJIIJIL = true;
                tuxSheet4.LLLIL = true;
                tuxSheet4.LLLILZ = false;
                adFreeSubscriptionOnHoldPrompt.LLJLL = tuxSheet4;
                02LM r04 = 04Ae.LIZIZ(r12);
                if (r04 == null || (supportFragmentManager = r04.getSupportFragmentManager()) == null) {
                    return;
                }
                tuxSheet4.show(supportFragmentManager, "NotificationPromptManager");
                063X r05 = new 063X();
                r05.LIZJ(2, "prompt_type");
                C047M.LJIIZILJ("show_ttadfree_reminder", r05.LIZ);
                SubscriptionVM subscriptionVM2 = C1513613mr.LIZJ;
                if (subscriptionVM2 != null) {
                    subscriptionVM2.Ma3(4, null, null, null);
                    return;
                }
                return;
            }
            if (adFreeSubscription3 != null && Intrinsics.LJI(adFreeSubscription3.isShowFreeTrialPopUp(), Boolean.TRUE) && (adFreeSubscription = C1513613mr.LIZIZ) != null && adFreeSubscription.adFreeTrialPageInfo != null) {
                LIZIZ(r12, adFreeSubscription != null ? adFreeSubscription.adFreeTrialPageInfo : null, r13);
                return;
            }
        }
        if (r13 != null) {
            r13.LIZ();
        }
    }

    public static void LIZIZ(02LM r10, AdFreeTrialPageInfo adFreeTrialPageInfo, 0CTG r12) {
        FragmentManager supportFragmentManager;
        Description description;
        if (adFreeTrialPageInfo == null) {
            if (r12 != null) {
                r12.LIZ();
                return;
            }
            return;
        }
        02LM r0 = 04Ae.LIZIZ(r10);
        C1513613mr.LIZJ = r0 != null ? C1513313mo.LIZ(r0) : null;
        12WE r2 = new 12WE();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969011;
        r2.LIZLLL = r1.LIZ(r10);
        r2.LJI = 2;
        String title = adFreeTrialPageInfo.getTitle();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (title == null) {
            title = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJII = title;
        List<Description> description2 = adFreeTrialPageInfo.getDescription();
        if (description2 != null && (description = (Description) C03SI.LJJLIIIIJ(description2)) != null) {
            r2.LJIIJ = C1519113nk.LIZLLL(r10, description.description, description.hyperText, description.hyperLink, 2131100663, Boolean.TRUE, null);
        }
        r2.LJIILJJIL = true;
        String buttonText = adFreeTrialPageInfo.getButtonText();
        if (buttonText != null) {
            str = buttonText;
        }
        r2.LIZJ(str, AFwS261S0000000_29_I1.get$arr$(2));
        r2.LIZ = true;
        0eSZ r22 = r2.LIZ();
        ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(r12, 4);
        TuxPanel tuxPanel = r22.LIZ;
        tuxPanel.LLJJJ = aDListenerS421S0100000_29_I1;
        02LM r02 = 04Ae.LIZIZ(r10);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        tuxPanel.show(supportFragmentManager, "NotificationPromptManager");
        063X r23 = new 063X();
        r23.LIZJ(0, "prompt_type");
        C047M.LJIIZILJ("show_ttadfree_reminder", r23.LIZ);
        SubscriptionVM subscriptionVM = C1513613mr.LIZJ;
        if (subscriptionVM != null) {
            subscriptionVM.Ma3(1, null, null, null);
        }
    }
}
