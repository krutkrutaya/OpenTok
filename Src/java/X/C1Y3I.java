package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;

/* renamed from: X.1Y3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3I implements 07qB<IWaterMarkService> {
    public IWaterMarkService LL;

    public final Object get() {
        if (this.LL == null) {
            this.LL = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null);
        }
        return this.LL;
    }
}
