package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.inspector.WindowInspector;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147070fOx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147070fOx(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        List<View> globalWindowViews;
        View viewPrevious;
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ != null) {
            String str = this.LLJJIJI;
            View view = null;
            try {
                Window window = activityLIZ.getWindow();
                View decorView = window != null ? window.getDecorView() : null;
                try {
                    globalWindowViews = Build.VERSION.SDK_INT >= 29 ? WindowInspector.getGlobalWindowViews() : 03FD.INSTANCE;
                } catch (Throwable unused) {
                    globalWindowViews = 03FD.INSTANCE;
                }
                ListIterator<View> listIterator = globalWindowViews.listIterator(globalWindowViews.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        viewPrevious = null;
                        break;
                    }
                    viewPrevious = listIterator.previous();
                    View view2 = viewPrevious;
                    if (view2 != decorView && view2.isAttachedToWindow() && view2.getWindowVisibility() == 0 && 04Ae.LIZ(view2.getContext()) == activityLIZ) {
                        break;
                    }
                }
                view = viewPrevious;
            } catch (Throwable unused2) {
            }
            05XK r0 = view != null ? new 05XK(view) : new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
