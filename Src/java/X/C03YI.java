package X;

import android.content.Context;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03YI extends C02zD implements Function1<C03WQ, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function1<Context, Unit> LLJJIJI;
    public final /* synthetic */ C03X4 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C03YI(Context context, Function1<? super Context, Unit> function1, C03X4 c03x4, String str) {
        super(1);
        this.LL = context;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c03x4;
        this.LLJJIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C03WQ c03wq) {
        C03WQ c03wq2 = c03wq;
        c03wq2.LJII = NxRewordManager.LIZ(this.LL.getResources(), true);
        c03wq2.LJI = NxRewordManager.LJIIIIZZ;
        Function1<Context, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(null);
        }
        NxResourceUtils nxResourceUtils = NxResourceUtils.INSTANCE;
        nxResourceUtils.nativeSetCustomFilePath(this.LLJJIJIIJIL.LJFF);
        nxResourceUtils.nativeLoadOtherResource(this.LLJJIJIL, this.LL.getAssets(), NxRewordManager.LIZJ);
        return Unit.LIZ;
    }
}
