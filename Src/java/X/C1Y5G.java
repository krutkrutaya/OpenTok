package X;

import com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitWidget;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1Y5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5G extends 02zD implements 039F<Long, Long, Long, 1HTy, Map<String, String>, Unit> {
    public final /* synthetic */ CaptionSplitWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y5G(CaptionSplitWidget captionSplitWidget) {
        super(5);
        this.LL = captionSplitWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        long jLongValue3 = ((Number) obj3).longValue();
        1HTy r7 = (1HTy) obj4;
        Map<String, String> map = (Map) obj5;
        C1Y5B c1y5b = this.LL.LLLIIIL;
        if (c1y5b != null) {
            c1y5b.LJ(jLongValue, jLongValue2, jLongValue3, r7, map);
        }
        return Unit.LIZ;
    }
}
