package X;

import com.bytedance.android.commercialize.track.sampling.CommerceEventSamplingConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.02WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WJ extends 02zD implements Function0<CommerceEventSamplingConfig> {
    public C02WJ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        CommerceEventSamplingConfig commerceEventSamplingConfig = C130500fl.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CommerceEventSamplingConfig.class, commerceEventSamplingConfig, "commerce_event_sampling", true);
        return objLJIJI != null ? objLJIJI : commerceEventSamplingConfig;
    }
}
