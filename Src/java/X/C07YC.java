package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ab.EcSearchAfterSearchFeedBubbleConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07YC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YC extends C02zD implements Function0<EcSearchAfterSearchFeedBubbleConfigModel> {
    public C07YC() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.EcSearchAfterSearchFeedBubbleConfigModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final EcSearchAfterSearchFeedBubbleConfigModel invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSearchAfterSearchFeedBubbleConfigModel ecSearchAfterSearchFeedBubbleConfigModel = C07Y9.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_search_after_search_feed_bubble_config", EcSearchAfterSearchFeedBubbleConfigModel.class, ecSearchAfterSearchFeedBubbleConfigModel);
        return LJIIIIZZ != 0 ? LJIIIIZZ : ecSearchAfterSearchFeedBubbleConfigModel;
    }
}
