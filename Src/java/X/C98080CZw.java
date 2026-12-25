package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98080CZw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Function0<Observer<Boolean>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98080CZw(LifecycleOwner lifecycleOwner, C0CZ0 c0cz0) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c0cz0;
    }

    public final Object invoke() {
        StateOwner.LL.getClass();
        StateOwner.LLJJIJIL.observe(this.LL, (Observer) this.LLJJIJI.invoke());
        return Unit.LIZ;
    }
}
