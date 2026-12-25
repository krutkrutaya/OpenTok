package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114360D0m extends 02zD implements Function0<IXBridgeAppDiffService> {
    public C114360D0m() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IXBridgeAppDiffService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IXBridgeAppDiffService.DowngradeInstance() : objPluggableSpi$default;
    }
}
