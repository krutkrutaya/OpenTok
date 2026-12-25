package X;

import android.os.HandlerThread;
import com.ss.android.ugc.aweme.legoImp.task.assem.ReporterExecutor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C122503e6 extends C02zD implements Function0<ReporterExecutor.RunnableHandler> {
    public final /* synthetic */ ReporterExecutor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122503e6(ReporterExecutor reporterExecutor) {
        super(0);
        this.LL = reporterExecutor;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ReporterExecutor.RunnableHandler invoke() {
        return new ReporterExecutor.RunnableHandler(00fM.Q2((HandlerThread) this.LL.LL.getValue()));
    }
}
