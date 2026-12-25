package X;

import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C285107Oj extends C02zD implements Function0<IClickBackTimeService> {
    public C285107Oj() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IClickBackTimeService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
    }
}
