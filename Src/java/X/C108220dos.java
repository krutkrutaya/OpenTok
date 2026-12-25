package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import qb7.a;

/* renamed from: X.0dos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108220dos extends 02zD implements Function0<Unit> {
    public C108220dos() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        for (Activity activity : ActivityStack.getActivityStack()) {
            if (!activity.isDestroyed() && !activity.isFinishing()) {
                0AgO r0 = 0AgO.LIZ;
                try {
                    boolValueOf = Boolean.valueOf(a.LIZLLL(activity));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    08wB r2 = 08wB.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VEPluginManager SplitCompat.installActivity failed: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
