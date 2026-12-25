package X;

import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FG extends C02zD implements Function0<IAdComponentService> {
    public C08FG() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAdComponentService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null);
    }
}
