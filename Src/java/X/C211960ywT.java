package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.State;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateSource;

/* renamed from: X.0ywT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211960ywT {
    public static final State LIZ(StateInfo stateInfo) {
        StateSource stateSource;
        State stateLIZ;
        stateInfo.getClass();
        0N4D r0 = StateSource.Companion;
        String str = stateInfo.stateSourceValue;
        r0.getClass();
        if (str == null || (stateSource = StateSource.map.get(str)) == null) {
            stateSource = StateSource.LOCAL;
        }
        if (stateSource == StateSource.LOCAL) {
            return stateInfo.LIZ();
        }
        Long l = stateInfo.stateMeta.benefitDailyQuotaBytes;
        if (l != null) {
            long jLongValue = l.longValue();
            if ((stateInfo.LIZ() == State.ACTIVE_USABLE || stateInfo.LIZ() == State.ACTIVE_USING) && C211970ywU.LIZ().LJ() >= jLongValue) {
                Integer num = stateInfo.stateMeta.remainingDays;
                if (num != null) {
                    stateLIZ = num.intValue() <= 1 ? State.EXPIRED : State.ACTIVE_USED_UP;
                }
            } else {
                stateLIZ = stateInfo.LIZ();
            }
            if (stateLIZ != null) {
                return stateLIZ;
            }
        }
        return stateInfo.LIZ();
    }
}
