package com.ss.android.ugc.awemepushlib.interaction;

import X.03BU;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.06BL;
import X.0b0l;
import X.1EKa;
import X.C2771018d;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideSamsungExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideXiaomiExp;
import com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NotificationSettingPageAuthGuideServiceImpl implements INotificationSettingPageAuthGuideService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    @Override // com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService
    public final void LIZ() {
        this.LIZ.set(false);
    }

    @Override // com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService
    public final Class<? extends Activity> LIZIZ() {
        return NotificationSettingPageAuthGuideActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService
    public final void LIZJ(Context context, Intent intent, Intent intent2) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
        C2771018d.LIZ(intent2, context);
        03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m8EHW4nJWYn8zvb+bFAOVTi8prZIgJD4xjheG1lLNCVb37YebvTtvQr+RRM7FiYKWPXXmlAopD8LYzRNqKVy8GyoSuYcVZYAcx0MHCELYBtKmy5Qg7LpKVmvgsBwkCS2T5LIz0cvWSm999/ccS2tFQX3TrTdt6FW0tkiT92cPaFy49WSnF7tV0ipgdGGfrwjFikeHUHxohy6XytcUQu0pUxGT7sklyXJozPPHq9/ztxqSYlH99FBcvqeT5kVFNAhIbLXKchDojZQ63ghu9HfRyldensbZ+A89DD4zCGwGDNwunTjVGc8olFhmdbDccxdSKMGu0oiCm4IMvVBaIqHImPnXRw4m4sw==", (String[]) null));
        03C4.LIZJ().LIZ().LJLJJL(1L).LJL(new 0b0l(this, context, intent));
    }

    @Override // com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService
    public final boolean LIZLLL() {
        return Intrinsics.LJI(1EKa.LIZIZ(), "oppo");
    }

    @Override // com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService
    public final boolean LJ() {
        String strLIZIZ = 1EKa.LIZIZ();
        String strLIZ = 1EKa.LIZ();
        Set setLJLZ = 03BU.LJLZ(new String[]{"13", "14", "15"});
        boolean zContains = setLJLZ.contains(strLIZ);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("contains: ");
        sbLIZ.append(zContains);
        sbLIZ.append(", androidVersion: ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", brand: ");
        sbLIZ.append(Build.BRAND);
        sbLIZ.append(", manufacturer: ");
        sbLIZ.append(Build.MANUFACTURER);
        sbLIZ.append(", getManufacturerName: ");
        sbLIZ.append(1EKa.LIZIZ());
        06BL.LJI("NotificationSettingPageAuthGuideHelper", C753602y4.LIZIZ(sbLIZ));
        if (setLJLZ.contains(strLIZ)) {
            return NotificationSettingPageAuthGuideXiaomiExp.INSTANCE.shouldShowXiaomiAuthGuide(strLIZIZ) || NotificationSettingPageAuthGuideSamsungExp.INSTANCE.shouldShowSamsungAuthGuide(strLIZIZ) || NotificationSettingPageAuthGuideExp.INSTANCE.shouldShowAuthGuide(strLIZIZ);
        }
        return false;
    }
}
