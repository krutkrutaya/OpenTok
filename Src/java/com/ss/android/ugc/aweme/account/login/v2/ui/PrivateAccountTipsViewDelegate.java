package com.ss.android.ugc.aweme.account.login.v2.ui;

import X.031L;
import X.03Dk;
import X.03wg;
import X.047M;
import X.04UT;
import X.04oH;
import X.05o5;
import X.063X;
import X.063x;
import X.0DQF;
import X.0UvA;
import X.0V3D;
import X.0Z9W;
import X.10Qi;
import X.14H6;
import X.15Jv;
import X.15Jw;
import X.15Jy;
import X.C128000fM;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.pns.agegate.NativeStoreVariables;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PrivateAccountTipsViewDelegate implements IPrivateAccountTipsView {
    public static volatile /* synthetic */ PrivateAccountTipsViewDelegate LIZIZ;
    public 15Jw LIZ;

    public static /* synthetic */ PrivateAccountTipsViewDelegate LIZJ() {
        PrivateAccountTipsViewDelegate privateAccountTipsViewDelegate;
        PrivateAccountTipsViewDelegate privateAccountTipsViewDelegate2 = LIZIZ;
        if (privateAccountTipsViewDelegate2 != null) {
            return privateAccountTipsViewDelegate2;
        }
        synchronized (PrivateAccountTipsViewDelegate.class) {
            privateAccountTipsViewDelegate = LIZIZ;
            if (privateAccountTipsViewDelegate == null) {
                privateAccountTipsViewDelegate = new PrivateAccountTipsViewDelegate();
                LIZIZ = privateAccountTipsViewDelegate;
            }
        }
        return privateAccountTipsViewDelegate;
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final void LIZ(View view, 15Jy r11) {
        15Jw r3 = new 15Jw(view, r11);
        this.LIZ = r3;
        031L r4 = view.findViewById(2131374533);
        C128000fM.d9(r4, new 15Jv(r3));
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            14H6.LIZJ(r4, r4.getContext(), 2131100602, 2131100627);
        }
        Context context = view.getContext();
        String string = context.getString(2131839044);
        String string2 = context.getString(2131831902, string);
        SpannableString spannableString = new SpannableString(string2);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        try {
            spannableString.setSpan(new 10Qi(context, 05o5.LIZ(2131100663, context)), iLJJJJI, string.length() + iLJJJJI, 34);
        } catch (Throwable unused) {
        }
        TextView textView = (TextView) r3.LIZ.findViewById(2131396704);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setText(spannableString);
        textView.setHighlightColor(context.getColor(2131230819));
        C128000fM.LLLLLZIL(r3.LIZ.findViewById(2131396712), Intrinsics.LJI(04UT.LIZJ.toLowerCase(Locale.ROOT), "fr") ? 0 : 8);
        ((0Z9W) r3.LIZLLL.getValue()).LIZ("minor_private_policy_status", PlayableEtAttribution.NO_SOURCE_ID).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0V3D.LL, 0UvA.LL);
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IAgeGateService iAgeGateServiceLIZLLL = ComplianceServiceProvider.LIZLLL();
        NativeStoreVariables nativeStoreVariablesLJI = iAgeGateServiceLIZLLL.LJIIL().LJI();
        Integer num = nativeStoreVariablesLJI != null ? nativeStoreVariablesLJI.didThirdPartyAgeRangeAction : null;
        return C128000fM.xe((num != null && num.intValue() == 0DQF.THIRD_PARTY_AGE_RANGE_ENUM_FETCH.getValue() && iAgeGateServiceLIZLLL.LJIJ()) ? 2131558984 : 2131558983, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final void onCreate(Bundle bundle) {
        if (bundle == null) {
            047M.onEventV3("private_notify_show");
        }
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final void onDestroyView() {
        this.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final void onResume() {
        this.LIZ.LIZJ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView
    public final void onStop() {
        if (03Dk.LJIIJJI) {
            063X r4 = new 063X();
            r4.LJI("result", "background", 063x.LIZ);
            r4.LIZLLL(System.currentTimeMillis() - this.LIZ.LIZJ, "stay_time");
            047M.LJIIZILJ("private_notify_exit", r4.LIZ);
        }
    }
}
