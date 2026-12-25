package X;

import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTranslateWidget;
import kotlin.Unit;

/* renamed from: X.1Y5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5F extends 02zD implements 038Z<Long, Long, Long, 1HTy, Unit> {
    public final /* synthetic */ CaptionTranslateWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y5F(CaptionTranslateWidget captionTranslateWidget) {
        super(4);
        this.LL = captionTranslateWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        long jLongValue3 = ((Number) obj3).longValue();
        1HTy r7 = (1HTy) obj4;
        C1Y5B c1y5b = this.LL.LLLIIIL;
        if (c1y5b != null) {
            c1y5b.LJ(jLongValue, jLongValue2, jLongValue3, r7, null);
        }
        return Unit.LIZ;
    }
}
