package X;

import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUITasks;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService;

/* renamed from: X.08RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RZ {
    public static int LIZ() {
        CommerceSmartUITasks predictTaskIndex;
        SmartFeedAdUIService.Companion.getClass();
        ISmartFeedAdUIService iSmartFeedAdUIService = C08RD.LIZ;
        if (iSmartFeedAdUIService.getSmartAdUIExperimentValue() == null || LIZIZ() == null || (predictTaskIndex = iSmartFeedAdUIService.getPredictTaskIndex()) == null) {
            return -100;
        }
        return predictTaskIndex.getAdCardDelay();
    }

    public static String LIZIZ() {
        SmartFeedAdUIService.Companion.getClass();
        String predictLabelResult = C08RD.LIZ.getPredictLabelResult();
        if (predictLabelResult == null) {
            return null;
        }
        return predictLabelResult;
    }
}
