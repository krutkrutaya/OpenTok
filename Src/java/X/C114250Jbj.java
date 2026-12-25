package X;

import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114250Jbj extends 02zD implements Function0<C0IQJ> {
    public C114250Jbj() {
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
