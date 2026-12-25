package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.NewPumbaaTask;
import com.ss.android.ugc.aweme.service.IPumbaaService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MV extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public final /* synthetic */ NewPumbaaTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06MV(NewPumbaaTask newPumbaaTask) {
        super(1);
        this.LL = newPumbaaTask;
    }

    public final Object invoke(Object obj) {
        this.LL.getClass();
        IPumbaaService iPumbaaService = (IPumbaaService) PluggableExtentionKt.pluggableSpi$default(IPumbaaService.class, false, false, false, 8, (Object) null);
        if (iPumbaaService != null) {
            iPumbaaService.LIZIZ();
            iPumbaaService.LIZ();
        }
        return Unit.LIZ;
    }
}
