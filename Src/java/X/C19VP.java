package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19vP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vP(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        if (this.LL.isAdded() && this.LL.getView() != null) {
            this.LL.getContext();
            TakoBaseFragment takoBaseFragment = this.LL;
            C1A1W.LJIIJ(takoBaseFragment.LLLLILI, 04aU.LJIIJJI(takoBaseFragment, (String) null));
        }
        return Unit.LIZ;
    }
}
