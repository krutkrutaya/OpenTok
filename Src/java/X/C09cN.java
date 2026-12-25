package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.FeedAdaptionMultiContainerSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CN extends C02zD implements Function0<FeedAdaptionMultiContainerSettingsConfig> {
    public C09CN() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.FeedAdaptionMultiContainerSettingsConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedAdaptionMultiContainerSettingsConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedAdaptionMultiContainerSettingsConfig feedAdaptionMultiContainerSettingsConfig = C09DA.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_adaption_multi_container_settings", FeedAdaptionMultiContainerSettingsConfig.class, feedAdaptionMultiContainerSettingsConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : feedAdaptionMultiContainerSettingsConfig;
    }
}
