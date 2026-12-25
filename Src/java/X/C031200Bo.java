package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.00Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C031200Bo {
    public static final long LIZ(AndroidComposeView androidComposeView) {
        Activity activity;
        Context context = androidComposeView.getContext();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof Activity)) {
                if (!(baseContext instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            } else {
                activity = (Activity) baseContext;
                break;
            }
        }
        if (activity == null) {
            Configuration configuration = context.getResources().getConfiguration();
            float f = context.getResources().getDisplayMetrics().density;
            return (Math.round(configuration.screenHeightDp * f) & 4294967295L) | (Math.round(configuration.screenWidthDp * f) << 32);
        }
        C00C1.LIZ.getClass();
        int i = Build.VERSION.SDK_INT;
        Rect rectLIZ = (i >= 30 ? new C00C1() { // from class: X.01Xi
            @Override // X.C00C1
            public final Rect LIZ(Activity activity2) {
                return ((WindowManager) activity2.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
            }
        } : i >= 29 ? new C00C1() { // from class: X.01Xf
            @Override // X.C00C1
            public final Rect LIZ(Activity activity2) throws Exception {
                Configuration configuration2 = activity2.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration2);
                    return new Rect((Rect) obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]));
                } catch (Exception e) {
                    if (e instanceof NoSuchFieldException ? true : e instanceof NoSuchMethodException ? true : e instanceof IllegalAccessException ? true : e instanceof InvocationTargetException) {
                        return C342201Xe.LIZIZ.LIZ(activity2);
                    }
                    throw e;
                }
            }
        } : i >= 28 ? C342201Xe.LIZIZ : i >= 24 ? new C00C1() { // from class: X.01Xd
            @Override // X.C00C1
            public final Rect LIZ(Activity activity2) {
                Rect rect = new Rect();
                Display defaultDisplay = activity2.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity2.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity2.getResources();
                    int iL3 = C128000fM.l3(resources, "navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0;
                    int i2 = rect.bottom + dimensionPixelSize;
                    if (i2 == point.y) {
                        rect.bottom = i2;
                    } else {
                        int i3 = rect.right + dimensionPixelSize;
                        if (i3 == point.x) {
                            rect.right = i3;
                            return rect;
                        }
                    }
                }
                return rect;
            }
        } : new C00C1() { // from class: X.01Xc
            @Override // X.C00C1
            public final Rect LIZ(Activity activity2) {
                int i2;
                Display defaultDisplay = activity2.getWindowManager().getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect();
                int i3 = point.x;
                if (i3 == 0 || (i2 = point.y) == 0) {
                    defaultDisplay.getRectSize(rect);
                    return rect;
                }
                rect.right = i3;
                rect.bottom = i2;
                return rect;
            }
        }).LIZ(activity);
        return (rectLIZ.height() & 4294967295L) | (rectLIZ.width() << 32);
    }
}
