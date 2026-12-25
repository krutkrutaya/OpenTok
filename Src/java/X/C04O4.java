package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04O4 extends 02zD implements Function0<IBdxBridgeAsyncRegisterDiffProtocol> {
    public C04O4() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IBdxBridgeAsyncRegisterDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IBdxBridgeAsyncRegisterDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
