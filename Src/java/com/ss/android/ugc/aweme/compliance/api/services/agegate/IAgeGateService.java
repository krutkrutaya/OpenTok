package com.ss.android.ugc.aweme.compliance.api.services.agegate;

import X.08cM;
import X.0DOg;
import X.0U7C;
import X.14Mi;
import X.14Ov;
import X.14cu;
import X.C02LM;
import android.app.Activity;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAgeGateService {
    String LIZ();

    boolean LIZJ();

    08cM LIZLLL();

    boolean LJ();

    int LJFF();

    void LJI(Activity activity, 14Ov r2, String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, int i3, String str7, int i4, int i5, boolean z);

    void LJII(Activity activity, 14cu r2);

    boolean LJIIIIZZ();

    void LJIIIZ(Activity activity);

    void LJIIJ(String str);

    0DOg LJIIJJI();

    IPNSAgeFromStoreService LJIIL();

    void LJIILIIL(C02LM c02lm, ViewGroup viewGroup, 0U7C r3);

    void LJIILJJIL(String str);

    Class<?> LJIILL();

    Class LJIILLIIL();

    Class<?> LJIIZILJ();

    boolean LJIJ();

    void LJIJI(Activity activity, 14Ov r2, String str);

    boolean LJIJJ(14Mi r1, boolean z);

    void dismiss();

    void displayFeedback(PNSFeedbackModel pNSFeedbackModel);

    boolean isFtcForRegistration();

    void refreshUiModel();
}
