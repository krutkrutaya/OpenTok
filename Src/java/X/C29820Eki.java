package X;

import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29820Eki extends 02zD implements Function0<ICommerceFeedSeriesService> {
    public C29820Eki() {
        super(0);
    }

    public final Object invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIL();
    }
}
