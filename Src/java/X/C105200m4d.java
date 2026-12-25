package X;

import com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.bridge.support.SparkJsbNetworkApiImpl;
import com.ss.android.ugc.aweme.spark.ISparkThirdJsBridgeConfigurator;

/* renamed from: X.0m4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105200m4d {
    public 0OhX LIZ;

    public final void LIZ(SparkThirdWebViewInner sparkThirdWebViewInner) {
        SparkJsbNetworkApiImpl sparkJsbNetworkApiImpl = new SparkJsbNetworkApiImpl();
        ISparkThirdJsBridgeConfigurator iSparkThirdJsBridgeConfigurator = (ISparkThirdJsBridgeConfigurator) PluggableExtentionKt.pluggableSpi$default(ISparkThirdJsBridgeConfigurator.class, false, false, false, 14, (Object) null);
        this.LIZ = iSparkThirdJsBridgeConfigurator != null ? iSparkThirdJsBridgeConfigurator.LLIZLLLIL(sparkThirdWebViewInner, sparkJsbNetworkApiImpl) : null;
    }

    public final void LIZIZ() {
        ISparkThirdJsBridgeConfigurator iSparkThirdJsBridgeConfigurator;
        0OhX r1 = this.LIZ;
        if (r1 != null && (iSparkThirdJsBridgeConfigurator = (ISparkThirdJsBridgeConfigurator) PluggableExtentionKt.pluggableSpi$default(ISparkThirdJsBridgeConfigurator.class, false, false, false, 14, (Object) null)) != null) {
            iSparkThirdJsBridgeConfigurator.LJJJ(r1);
        }
        this.LIZ = null;
    }
}
