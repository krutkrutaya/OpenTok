package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.view.WindowManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.microsoft.device.display.DisplayMask;
import java.util.List;

/* renamed from: X.06Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C140706Ub {
    public static int LIZ(Context context) {
        try {
            return 03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKnbpre3TXNp0F1wA4pqX87OcHE81NvHLSur4TVVwcS4kWRtWdKRrtWytvSHUgdQoD+M6PEq5MRd/wIn/IVBEezeLOw8Hp+OnYAUyojBRRjbR4=", (String[]) null)).getRotation();
        } catch (IllegalStateException unused) {
            return 0;
        }
    }

    public static Rect LIZIZ(Context context) {
        DisplayMask displayMaskFromResourcesRectApproximation;
        if (!LJ(context) || (displayMaskFromResourcesRectApproximation = DisplayMask.fromResourcesRectApproximation(context)) == null) {
            return null;
        }
        List boundingRectsForRotation = displayMaskFromResourcesRectApproximation.getBoundingRectsForRotation(LIZ(context));
        return boundingRectsForRotation.size() == 0 ? new Rect(0, 0, 0, 0) : (Rect) ListProtector.get(boundingRectsForRotation, 0);
    }

    public static List LIZJ(Context context) {
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rectLIZIZ = LIZIZ(context);
        Rect rectLIZLLL = LIZLLL(context);
        if (rectLIZIZ != null) {
            if (rectLIZIZ.left > 0) {
                rect.left = 0;
                rect.right = rectLIZIZ.left;
                rect.top = 0;
                rect.bottom = rectLIZLLL.bottom;
                rect2.left = rectLIZIZ.right;
                rect2.right = rectLIZLLL.right;
                rect2.top = 0;
                rect2.bottom = rectLIZLLL.bottom;
            } else {
                rect.left = 0;
                rect.right = rectLIZLLL.right;
                rect.top = 0;
                rect.bottom = rectLIZIZ.top;
                rect2.left = 0;
                rect2.right = rectLIZLLL.right;
                rect2.top = rectLIZIZ.bottom;
                rect2.bottom = rectLIZLLL.bottom;
            }
        }
        if (rect.isEmpty() || rect2.isEmpty()) {
            return null;
        }
        return 0304.LJIIJJI(new Rect[]{rect, rect2});
    }

    public static Rect LIZLLL(Context context) {
        Rect rect = new Rect();
        03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKnbpre3TXNp0F1wA4pqX87OcHE81NvHLSur4TVVwcS4kWRtWdKUk9VuJFHM+9h2nZkbkyN2pZFi+v+9NiA1rePBTxDW2fJW+YIvHRhu4z6+hibAPMgzHzrzq1C7hFv7MvTMQ==", (String[]) null)).getRectSize(rect);
        return rect;
    }

    public static boolean LJ(Context context) {
        Boolean boolValueOf;
        if (C140806Uc.LIZ == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf = Boolean.valueOf(packageManager != null ? packageManager.hasSystemFeature("com.microsoft.device.display.displaymask") : false);
            } catch (Exception unused) {
                boolValueOf = Boolean.FALSE;
            }
            C140806Uc.LIZ = boolValueOf;
        }
        Boolean bool = C140806Uc.LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LJFF(Context context) {
        Rect rectLIZIZ = LIZIZ(context);
        Rect rectLIZLLL = LIZLLL(context);
        if (rectLIZIZ == null || rectLIZLLL.width() <= 0 || rectLIZLLL.height() <= 0) {
            return false;
        }
        return rectLIZIZ.intersect(rectLIZLLL);
    }
}
