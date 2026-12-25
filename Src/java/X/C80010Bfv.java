package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.preload.LSRankingListPreloadModel;
import com.ss.android.ugc.aweme.localservice.preload.LSRankingListPreloadSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80010Bfv extends 02zD implements Function0<LSRankingListPreloadModel> {
    public C80010Bfv() {
        super(0);
    }

    public final Object invoke() {
        LSRankingListPreloadModel lSRankingListPreloadModel;
        try {
            lSRankingListPreloadModel = (LSRankingListPreloadModel) SettingsManager.LIZLLL().LJIIIIZZ("ttls_ranking_list_preload_config", LSRankingListPreloadModel.class, LSRankingListPreloadSettings.defaultConfig);
            030D.constructor-impl(lSRankingListPreloadModel);
        } catch (Throwable th) {
            lSRankingListPreloadModel = new 030F(th);
            030D.constructor-impl(lSRankingListPreloadModel);
        }
        return (030D.isFailure-impl(lSRankingListPreloadModel) || lSRankingListPreloadModel == null) ? LSRankingListPreloadSettings.INSTANCE.getDefaultConfig() : lSRankingListPreloadModel;
    }
}
