package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugNetTypeOptions;

/* renamed from: X.0EtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35130EtH implements IIMDebugNetTypeOptions {
    public static final C35130EtH LIZIZ = new C35130EtH();

    @Override // com.ss.android.ugc.aweme.im.debug.api.IIMDebugNetTypeOptions
    public final boolean LIZ() {
        IIMDebugNetTypeOptions.LIZ.getClass();
        IIMDebugNetTypeOptions iIMDebugNetTypeOptions = (IIMDebugNetTypeOptions) PluggableExtentionKt.pluggableSpiForReal(IIMDebugNetTypeOptions.class);
        return iIMDebugNetTypeOptions != null && iIMDebugNetTypeOptions.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.debug.api.IIMDebugNetTypeOptions
    public final int getNetType() {
        IIMDebugNetTypeOptions.LIZ.getClass();
        IIMDebugNetTypeOptions iIMDebugNetTypeOptions = (IIMDebugNetTypeOptions) PluggableExtentionKt.pluggableSpiForReal(IIMDebugNetTypeOptions.class);
        if (iIMDebugNetTypeOptions != null) {
            return iIMDebugNetTypeOptions.getNetType();
        }
        return 0;
    }
}
