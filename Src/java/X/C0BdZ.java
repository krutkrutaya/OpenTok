package X;

import com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BdZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdZ extends 02zD implements Function0<IDramaSlideRunnableDowngradeAppDiff> {
    public C0BdZ() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IDramaSlideRunnableDowngradeAppDiff.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IDramaSlideRunnableDowngradeAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
