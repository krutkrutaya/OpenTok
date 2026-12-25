package X;

import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BQc, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQc extends 02zD implements Function0<0IQJ> {
    public C0BQc() {
        super(0);
    }

    public final Object invoke() {
        IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
        if (featureCore != null) {
            return featureCore.getCepCore();
        }
        return null;
    }
}
