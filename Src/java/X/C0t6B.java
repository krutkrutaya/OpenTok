package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6B extends 02zD implements Function2<DanmakuPresentAssem, Double, Unit> {
    public C0T6B() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        Double d = (Double) obj2;
        if (d != null) {
            d.doubleValue();
            C0TD2 c0td2 = C0TD2.PLAY_PROGRESS_UPDATE;
            Aweme awemeMt = danmakuPresentAssem.Mt();
            if (awemeMt != null) {
                awemeMt.getAid();
            }
            C199480T4o c199480T4o = new C199480T4o(c0td2, false, (long) (d.doubleValue() * 1000), 0.0f, 20);
            if (0Pqz.LIZ) {
                danmakuPresentAssem.du(c199480T4o);
            } else {
                danmakuPresentAssem.St().Xa3(c199480T4o);
            }
        }
        return Unit.LIZ;
    }
}
