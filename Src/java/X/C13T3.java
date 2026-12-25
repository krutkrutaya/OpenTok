package X;

import com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13T3 extends C02zD implements Function0<Unit> {
    public C13T3() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        IIAPTikTokDependencyProvider iIAPTikTokDependencyProvider = (IIAPTikTokDependencyProvider) PluggableExtentionKt.pluggableSpi$default(IIAPTikTokDependencyProvider.class, false, false, false, 14, (Object) null);
        if (iIAPTikTokDependencyProvider != null) {
            iIAPTikTokDependencyProvider.LIZLLL();
        }
        return Unit.LIZ;
    }
}
