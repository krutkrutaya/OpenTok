package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197980qlO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197980qlO(TakoBaseFragment takoBaseFragment, Function0<Unit> function0) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        if (this.LL.isAdded() && this.LL.getView() != null) {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
