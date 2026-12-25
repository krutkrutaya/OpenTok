package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Izo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103700Izo extends 02zD implements Function2<Runnable, Long, Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103700Izo(LabelContainerWidget labelContainerWidget) {
        super(2);
        this.LL = labelContainerWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        HandlerHook.viewPostDelay(this.LL.q0(), (Runnable) obj, jLongValue);
        return Unit.LIZ;
    }
}
