package com.ss.android.ugc.aweme.aigc;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03f8;
import X.04Ae;
import X.04Oa;
import X.0aVZ;
import X.0nP5;
import X.1ZRK;
import X.EnumC214711Enj;
import android.app.Activity;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.common.AIAlertService;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IAIGCKitOfflineService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIAlertServiceImpl implements AIAlertService {
    public boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0nP5());

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LIZ(int i, String str, boolean z) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        if (z || (r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.iconColorRes(2131100663);
        creativeToastBuilder.message(str);
        creativeToastBuilder.acrossActivities(true);
        04Oa r02 = 03C4.LJ();
        if (r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null || (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) == null) {
            return;
        }
        1ZRK.LIZ(activityLIZ2, i, creativeToastBuilder);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LIZIZ(boolean z) {
        this.LIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LIZJ(Source source, String str, Integer num, String str2, Function0<String> function0) {
        IAIGCKitOfflineService iAIGCKitOfflineService;
        if (!03f8.LIZIZ.isOffline() || this.LIZ || (iAIGCKitOfflineService = (IAIGCKitOfflineService) PluggableExtentionKt.pluggableSpi$default(IAIGCKitOfflineService.class, false, false, false, 14, null)) == null) {
            return;
        }
        source.getSource();
        EnumC214711Enj.ID_INPUT.getScene();
        function0.invoke();
        iAIGCKitOfflineService.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LIZLLL(String str) {
        IAIGCKitOfflineService iAIGCKitOfflineService;
        if (03f8.LIZIZ.isOffline() && (iAIGCKitOfflineService = (IAIGCKitOfflineService) PluggableExtentionKt.pluggableSpi$default(IAIGCKitOfflineService.class, false, false, false, 14, null)) != null) {
            iAIGCKitOfflineService.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LJ(int i, int i2) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.iconColorRes(2131100663);
        creativeToastBuilder.messageRes(i2);
        creativeToastBuilder.acrossActivities(true);
        1ZRK.LIZ(activityLIZ, i, creativeToastBuilder);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIAlertService
    public final void LJFF(AIGCCreationModel aIGCCreationModel) {
        if (!03f8.LIZIZ.isOffline() || this.LIZ) {
            return;
        }
        AIGCGenerationModel aIGCGenerationModelGS = aIGCCreationModel.GS();
        String step = aIGCGenerationModelGS.getStep();
        int errorCode = aIGCGenerationModelGS.getErrorCode();
        aIGCGenerationModelGS.getErrorMsg();
        aIGCGenerationModelGS.getErrorSource();
        aIGCGenerationModelGS.getClientTaskId();
        EnumC214711Enj enumC214711EnjR5 = aIGCGenerationModelGS.r5();
        if ((!Intrinsics.LJI(step, "QUOTA") || (errorCode != 5 && !0aVZ.LIZ.contains(Integer.valueOf(errorCode)))) && !0aVZ.LIZLLL.contains(Integer.valueOf(errorCode)) && !0aVZ.LJ.contains(Integer.valueOf(errorCode)) && !0aVZ.LIZJ.contains(Integer.valueOf(errorCode)) && errorCode != -47369) {
            0aVZ.LIZIZ.contains(Integer.valueOf(errorCode));
        }
        IAIGCKitOfflineService iAIGCKitOfflineService = (IAIGCKitOfflineService) PluggableExtentionKt.pluggableSpi$default(IAIGCKitOfflineService.class, false, false, false, 14, null);
        if (iAIGCKitOfflineService != null) {
            aIGCCreationModel.st().getSource();
            enumC214711EnjR5.getScene();
            aIGCGenerationModelGS.getProgress();
            iAIGCKitOfflineService.LIZ();
        }
    }
}
