package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.title.ITitlePanelSmartSearchService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Njj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42710Njj extends 02zD implements Function0<InterfaceC42780Njq> {
    public C42710Njj() {
        super(0);
    }

    public final Object invoke() {
        ITitlePanelSmartSearchService iTitlePanelSmartSearchService = (ITitlePanelSmartSearchService) PluggableExtentionKt.pluggableSpi$default(ITitlePanelSmartSearchService.class, false, false, false, 14, (Object) null);
        if (iTitlePanelSmartSearchService != null) {
            return iTitlePanelSmartSearchService.LIZIZ();
        }
        return null;
    }
}
