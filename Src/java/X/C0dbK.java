package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomePageService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBK extends 02zD implements Function0<IHomePageService> {
    public C0DBK() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, null);
    }
}
