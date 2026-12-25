package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Looper;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JLH extends C0JLG {
    public long LIZ;

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onEnabled(Context context) {
        super.onEnabled(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        boolean zPush = MethodIDManager.push(202368);
        super.onUpdate(context, appWidgetManager, iArr);
        if (context != null) {
            C107550JEj.LJIIIZ(context);
        }
        if (System.currentTimeMillis() - this.LIZ < 1800000000) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            this.LIZ = System.currentTimeMillis();
            (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) ? 03D3.LJJJLL(1).LJJJJ(1HWX.LL, false) : 1HlI.LIZ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 1Ovh(context));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
