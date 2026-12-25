package X;

import android.app.Activity;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114080gFd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Pair<Boolean, String[]> LLJJIJI;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114080gFd(Activity activity, Pair<Boolean, String[]> pair, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function0, String str) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        boolean z = 0Seh.LIZ;
        0Seh.LJIILIIL(this.LL, (String[]) this.LLJJIJI.getSecond(), this.LLJJIJIIJIL);
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        String strLJIIL = 0Seh.LJIIL(670);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.getSecond());
        sbLIZ.append(" onPermissionDenied, frorm:");
        sbLIZ.append(this.LLJJJ);
        0J5Q.LJI(strLJIIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return Unit.LIZ;
    }
}
