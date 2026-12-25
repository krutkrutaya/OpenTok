package X;

import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176480SEc extends 02zD implements Function1<Pair<? extends Long, ? extends MsgNotifyQuota>, CharSequence> {
    public C176480SEc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C176500SEe.LIZ((int) ((Number) pair.getFirst()).longValue()));
        sbLIZ.append(": count ");
        sbLIZ.append(((MsgNotifyQuota) pair.getSecond()).defaultCount);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
