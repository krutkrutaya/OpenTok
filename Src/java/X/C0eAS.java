package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinTaskBridgeMethodService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAS extends 02zD implements Function0<ISearchCoinTaskBridgeMethodService> {
    public C0EAS() {
        super(0);
    }

    public final Object invoke() {
        ISearchCoinTaskBridgeMethodService iSearchCoinTaskBridgeMethodService;
        try {
            return (0Afd.LIZIZ.LJI((Fragment) null, "coin", false) && (iSearchCoinTaskBridgeMethodService = (ISearchCoinTaskBridgeMethodService) PluggableExtentionKt.pluggableSpi$default(ISearchCoinTaskBridgeMethodService.class, false, false, false, 14, (Object) null)) != null) ? iSearchCoinTaskBridgeMethodService : new DummySearchCoinTaskBridgeMethodService();
        } catch (Throwable unused) {
            return new DummySearchCoinTaskBridgeMethodService();
        }
    }
}
