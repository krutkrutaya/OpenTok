package com.ss.android.ugc.aweme.aipay.service;

import X.0JGm;
import android.content.Context;
import com.ss.android.ugc.aweme.aipay.benefit.OpenCreditsManagerParams;
import com.ss.android.ugc.aweme.aipay.model.entrance.OpenBenefitParams;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAIPayLauncher {
    Class<? extends 0JGm> benefitRootSceneClass();

    0JGm benefitRootSceneInstance();

    Class<? extends 0JGm> bindAuthRootSceneClass();

    0JGm bindAuthRootSceneInstance();

    Class<? extends 0JGm> creditsManagerRootSceneClass();

    0JGm creditsManagerRootSceneInstance();

    Class<? extends 0JGm> creditsPurchaseRootSceneClass();

    0JGm creditsPurchaseRootSceneInstance();

    void launchAfterSalesPage(Context context);

    void launchToGoogleStorePage(Context context);

    Class<? extends 0JGm> memberSubRootSceneClass();

    0JGm memberSubRootSceneInstance();

    void openAIPayBenefitPage(Context context, OpenBenefitParams openBenefitParams);

    void openAIPayCreditsManagerPage(Context context, OpenCreditsManagerParams openCreditsManagerParams, AIPayEntranceInfo aIPayEntranceInfo, boolean z, Function1<? super Boolean, Unit> function1);
}
