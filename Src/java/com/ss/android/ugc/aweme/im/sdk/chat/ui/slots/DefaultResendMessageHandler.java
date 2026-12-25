package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.04Ai;
import X.09UP;
import X.0HoW;
import X.0cz3;
import X.12Vv;
import X.C0vRY;
import X.C210700vYg;
import X.C32220Eoa;
import Y.ARunnableS74S0100000_25_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListResendMessageAbility;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.internal.AwS34S0102000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultResendMessageHandler implements MessageListResendMessageAbility {
    public final void eG(View view, C32220Eoa c32220Eoa) {
        if (0HoW.LJI(c32220Eoa)) {
            Context context = view.getContext();
            ARunnableS74S0100000_25_I1 aRunnableS74S0100000_25_I1 = new ARunnableS74S0100000_25_I1(c32220Eoa, 19);
            if (C0vRY.LIZJ(context)) {
                12Vv r2 = new 12Vv(context);
                r2.LIZ(2131838057);
                0cz3.LIZ(r2, new AwS34S0102000_25_I1(aRunnableS74S0100000_25_I1, 0));
                r2.LIZLLL(new AwS546S0100000_25_I1(c32220Eoa, 252));
                new 04Ai(r2).LIZLLL();
                IRemindUsersAnalytics.LIZ.getClass();
                IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = C210700vYg.LIZ();
                if (iRemindUsersAnalyticsLIZ != null) {
                    09UP.LJI.getClass();
                    iRemindUsersAnalyticsLIZ.LJ(c32220Eoa, (Integer) null, 09UP.LJ());
                }
            }
            IRemindUsersAnalytics.LIZ.getClass();
            IRemindUsersAnalytics iRemindUsersAnalyticsLIZ2 = C210700vYg.LIZ();
            if (iRemindUsersAnalyticsLIZ2 != null) {
                PrivacySettingsFeature privacySettingsFeatureLIZ = PrivacySettingsFeature.LIZ.LIZ();
                09UP.LJI.getClass();
                iRemindUsersAnalyticsLIZ2.LJI(c32220Eoa, true, privacySettingsFeatureLIZ, 09UP.LJ());
            }
        }
    }
}
