package X;

import com.bytedance.android.livesdk.dialog.PriorityTaskDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251751QaV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PriorityTaskDispatcher LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251751QaV(PriorityTaskDispatcher priorityTaskDispatcher, int i) {
        super(0);
        this.LL = priorityTaskDispatcher;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        this.LL.LLJJIJI.remove(Integer.valueOf(this.LLJJIJI));
        this.LL.LLJJIJIIJIL.remove(this.LLJJIJI);
        int i = this.LLJJIJI;
        PriorityTaskDispatcher priorityTaskDispatcher = this.LL;
        if (i == priorityTaskDispatcher.LL) {
            priorityTaskDispatcher.Ka3();
        }
        return Unit.LIZ;
    }
}
