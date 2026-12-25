package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0cnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC204660cnS<V> implements Callable {
    public static final CallableC204660cnS<V> LL = new CallableC204660cnS<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ScreenTimeCalcAndTimer@a85d.onJsBroadCastEvent$1");
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        C05XK c05xk = new C05XK(validTopActivity);
        c05xk.LIZ(true);
        c05xk.LJIIL(validTopActivity.getString(2131840862));
        c05xk.LJII(2130775162);
        c05xk.LJIIIZ(2131100621);
        c05xk.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenTimeCalcAndTimer@a85d.onJsBroadCastEvent$1");
        return unit;
    }
}
