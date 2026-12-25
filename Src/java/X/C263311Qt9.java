package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAiPdpActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAiPdpJumpDataModel;
import com.ss.android.ugc.aweme.feed.model.ad.AiPdpActionModel;
import com.ss.android.ugc.aweme.feed.model.ad.AiPdpJumpDataModel;
import java.util.List;

/* renamed from: X.1Qt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263311Qt9 {
    public static final CRouterAiPdpActionModel LIZ(AiPdpActionModel aiPdpActionModel) {
        AiPdpJumpDataModel jumpData = aiPdpActionModel.getJumpData();
        String lynxSchema = jumpData != null ? jumpData.getLynxSchema() : null;
        AiPdpJumpDataModel jumpData2 = aiPdpActionModel.getJumpData();
        List<String> geckoChannel = jumpData2 != null ? jumpData2.getGeckoChannel() : null;
        AiPdpJumpDataModel jumpData3 = aiPdpActionModel.getJumpData();
        return new CRouterAiPdpActionModel(new CRouterAiPdpJumpDataModel(lynxSchema, geckoChannel, jumpData3 != null ? jumpData3.getFrontendData() : null));
    }
}
