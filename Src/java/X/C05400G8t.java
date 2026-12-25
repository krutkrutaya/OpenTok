package X;

import com.bytedance.ies.im.core.api.experiment.ThreadFeatureExpValue;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0G8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05400G8t extends 02zD implements Function0<ThreadFeatureExpValue> {
    public C05400G8t() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ThreadFeatureExpValue threadFeatureExpValue = C05390G8s.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ThreadFeatureExpValue.class, threadFeatureExpValue, "tt_im_sdk_thread_feature", true);
        return objLJIJI != null ? objLJIJI : threadFeatureExpValue;
    }
}
