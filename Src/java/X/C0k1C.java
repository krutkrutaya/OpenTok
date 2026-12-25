package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1C(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        TakoBaseFragment takoBaseFragment = this.LL;
        View view = takoBaseFragment.LLLFF;
        if (view != null) {
            HandlerHook.viewPost(view, new 0M2c(takoBaseFragment));
        }
        return Unit.LIZ;
    }
}
