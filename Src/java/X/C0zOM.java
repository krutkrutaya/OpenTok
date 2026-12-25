package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0PUw LL;
    public final /* synthetic */ TaskInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZOM(0PUw r2, TaskInfo taskInfo) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = taskInfo;
    }

    public final Object invoke() {
        C96160Zc0.LJ(this.LL, "update exist task's status before");
        C96160Zc0.LIZJ(this.LLJJIJI, "update exist task's status after");
        return Unit.LIZ;
    }
}
