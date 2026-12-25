package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08S1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08S1 extends C02zD implements Function0<INewsService> {
    public C08S1() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.ss.android.ugc.aweme.ogc.news.INewsService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // kotlin.jvm.functions.Function0
    public final INewsService invoke() {
        ?? r1;
        try {
            INewsService iNewsService = (INewsService) PluggableExtentionKt.pluggableSpi$default(INewsService.class, false, false, false, 14, (Object) null);
            C030D.m2constructorimpl(iNewsService);
            r1 = iNewsService;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            r1 = c030f;
        }
        if (C030D.m7isFailureimpl(r1)) {
            return null;
        }
        return r1;
    }
}
