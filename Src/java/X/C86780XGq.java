package X;

import androidx.lifecycle.Observer;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0XGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86780XGq<T> implements Observer {
    public final /* synthetic */ 04aF LL;

    public C86780XGq(04aF r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            final 04aF r0 = this.LL;
            010Q.LIZJ(new Callable() { // from class: X.0XGp
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FriendsTabDelegateServiceImpl@af9f.initialize$observerGetter$1$1$1");
                    r0.runColdStartTaskV2(false, 08B7.LOGIN_SUCCESS);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.initialize$observerGetter$1$1$1");
                    return unit;
                }
            });
        }
    }
}
