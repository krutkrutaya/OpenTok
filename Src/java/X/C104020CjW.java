package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0CjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C104020CjW {
    public View LIZ;
    public C104050CjZ LIZIZ;

    public final boolean LIZ(Context context, 1Wl0 r6, C104050CjZ c104050CjZ) {
        this.LIZ = r6;
        this.LIZIZ = c104050CjZ;
        if (r6 == null) {
            this.LIZ = null;
            this.LIZIZ = null;
            return false;
        }
        04K3.LIZ().LJIILL();
        Intent intent = new Intent(context, (Class<?>) NormalSplashAdActivity.class);
        if (context instanceof Activity) {
            intent.putExtra("from", context.getClass().getName());
        } else {
            intent.addFlags(268435456);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDEqEOHEj7wSUuEuxE6XgLFpoPxnyIAkp+7iOvRsE9YPHU3byORg2ec3hwX2/jn4EUQZgivXJ9RksjABH8OKGttyN7V1QSYYhyp24cc7aNEAIFElwew5Xs6k6SDA4LDh5caqPmIlZ5Jk/BNiWM+eMmv5WDYTxAxdXPuW78+fnw4K1SKa72CVDJzoLsrUdOuSbH7UkGbLwmz0qzWuA0vU6ryDM1RBM774UZxnMpV8ffq1Gfyhv6wjDS7m+KfNMG54fzoGuCrJAV8kosUef+SLNmeC55roeMj2meCoLsNco6FKPZIsIeen3yOP55wqXdCYQSM0vUJjOKcofsg0bc", (String[]) null));
        return true;
    }
}
