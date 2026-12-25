package X;

import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C535008b4 extends C02zD implements Function0<IToolsBusinessService> {
    public C535008b4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.IToolsBusinessService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IToolsBusinessService invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, (Object) null);
        if (PluggableSpi$default != 0) {
            return PluggableSpi$default;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
