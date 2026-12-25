package X;

import com.ss.android.ugc.aweme.net.experiment.RepeatRequestFilterStrategy;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C346807Bi extends 02zD implements Function0<RepeatRequestFilterStrategy> {
    public C346807Bi() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            RepeatRequestFilterStrategy repeatRequestFilterStrategy = C346007Ba.LIZ;
            RepeatRequestFilterStrategy repeatRequestFilterStrategy2 = (RepeatRequestFilterStrategy) mVarLJIIIZ.LJIJI(RepeatRequestFilterStrategy.class, repeatRequestFilterStrategy, "net_repeat_request_filter", true);
            return repeatRequestFilterStrategy2 != null ? repeatRequestFilterStrategy2 : repeatRequestFilterStrategy;
        } catch (Exception unused) {
            return C346007Ba.LIZ;
        }
    }
}
