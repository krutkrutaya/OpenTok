package X;

import com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext;
import com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGB implements TakoRecoveryTask {
    public static final C0aGB LIZ = new C0aGB();
    public static volatile Function1<? super 03z4<? super Unit>, ? extends Object> LIZIZ;

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final String getId() {
        return "middle_page_sug";
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final int getPriority() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final Object onNetworkRecovered(TakoRecoveryContext takoRecoveryContext, 03z4<? super Unit> r4) {
        Function1<? super 03z4<? super Unit>, ? extends Object> function1;
        Object objInvoke;
        return (LIZIZ == null || (function1 = LIZIZ) == null || (objInvoke = function1.invoke(r4)) != 042Q.LJFF()) ? Unit.LIZ : objInvoke;
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final boolean onlyWhenVisible() {
        return false;
    }
}
