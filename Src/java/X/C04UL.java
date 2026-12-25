package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UL extends 02zD implements Function0<IMyListBottomTabAppDiffProtocol> {
    public C04UL() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMyListBottomTabAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IMyListBottomTabAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
