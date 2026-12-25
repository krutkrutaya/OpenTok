package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C092806Bq extends 02zD implements Function0<ISearchInnerFlowDetailService> {
    public C092806Bq() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISearchInnerFlowDetailService.class);
    }
}
