package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6D extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends String>, Unit> {
    public C0T6D() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && r10.LIZ != null) {
            C0TD2 c0td2 = C0TD2.START;
            03Pk r0 = 03Pu.LJJIIZI();
            C199480T4o c199480T4o = new C199480T4o(c0td2, false, r0 != null ? r0.getCurrentPosition() : 0L, 0.0f, 16);
            if (0Pqz.LIZ) {
                danmakuPresentAssem.du(c199480T4o);
            } else {
                danmakuPresentAssem.St().Xa3(c199480T4o);
            }
        }
        return Unit.LIZ;
    }
}
