package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0woh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228310woh extends 02zD implements Function1<CreativeModel, Boolean> {
    public C228310woh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AIGCOfflineModel aIGCOfflineModel = ((CreativeModel) obj).aigcOfflineModel;
        AIGCOfflinePayData aIGCOfflinePayData = aIGCOfflineModel.aiPayData;
        return Boolean.valueOf((aIGCOfflinePayData == null || aIGCOfflinePayData.usageInfo == null || !aIGCOfflineModel.isOfflineAIGCEffectGenerated) ? false : true);
    }
}
