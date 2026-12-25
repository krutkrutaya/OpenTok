package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199870T6b extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends String>, Unit> {
    public C199870T6b() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && r10.LIZ != null) {
            C199480T4o c199480T4o = new C199480T4o(C0TD2.PLAY_COMPLETE, false, 0L, 0.0f, 24);
            if (0Pqz.LIZ) {
                danmakuPresentAssem.du(c199480T4o);
            } else {
                danmakuPresentAssem.St().Xa3(c199480T4o);
            }
        }
        return Unit.LIZ;
    }
}
