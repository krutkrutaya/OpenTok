package X;

import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyWatchContinuousQuota;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176540SEi extends 02zD implements Function1<Pair<? extends Long, ? extends MsgNotifyWatchContinuousQuota>, CharSequence> {
    public C176540SEi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C176500SEe.LIZ((int) ((Number) pair.getFirst()).longValue()));
        sbLIZ.append(": continuousRoomCount ");
        sbLIZ.append(((MsgNotifyWatchContinuousQuota) pair.getSecond()).coutinuousRoomCnt);
        sbLIZ.append(", count ");
        sbLIZ.append(((MsgNotifyWatchContinuousQuota) pair.getSecond()).count);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
