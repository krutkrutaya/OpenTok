package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.settings.PrefetchHtmlStrategyModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39630F1h extends 02zD implements Function0<PrefetchHtmlStrategyModel> {
    public C39630F1h() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PrefetchHtmlStrategyModel prefetchHtmlStrategyModel = C39620F1g.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("prefetch_html_strategy", PrefetchHtmlStrategyModel.class, prefetchHtmlStrategyModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : prefetchHtmlStrategyModel;
    }
}
