package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204000cmO extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204000cmO(02LM r2, String str, C203990cmN c203990cmN) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c203990cmN;
    }

    public final Object invoke(Object obj) {
        0LeX.LIZJ = (0CTG) obj;
        SmartRouter.buildRoute(this.LL, this.LLJJIJI).open();
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
