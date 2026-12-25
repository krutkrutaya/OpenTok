package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WH extends 02zD implements Function0<IHomeSidebarService> {
    public C09WH() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
    }
}
