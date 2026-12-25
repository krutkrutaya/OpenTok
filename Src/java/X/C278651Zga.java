package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.third.container.SparkThirdPopUp;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278651Zga {
    /* JADX WARN: Removed duplicated region for block: B:37:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0066 A[Catch: all -> 0x00e2, PHI: r5
  0x0066: PHI (r5v2 android.view.View) = (r5v0 android.view.View), (r5v4 android.view.View) binds: [B:36:0x0059, B:41:0x0064] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x00e2, blocks: (B:35:0x0055, B:42:0x0066, B:43:0x0069, B:45:0x0070, B:46:0x0073, B:40:0x0060), top: B:85:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0090 A[Catch: all -> 0x00e0, PHI: r1
  0x0090: PHI (r1v4 android.content.Context) = (r1v3 android.content.Context), (r1v5 android.content.Context) binds: [B:51:0x0086, B:53:0x008e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e0, blocks: (B:48:0x007a, B:50:0x0082, B:52:0x0088, B:54:0x0090, B:55:0x009a, B:57:0x00a6, B:60:0x00b2, B:62:0x00ba, B:64:0x00be, B:66:0x00c5, B:72:0x00d9, B:67:0x00c8, B:69:0x00cc, B:70:0x00d0, B:73:0x00da), top: B:83:0x007a }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.view.Window r8, android.view.View r9, com.bytedance.hybrid.spark.third.container.SparkThirdPopUp r10) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278651Zga.LIZ(android.view.Window, android.view.View, com.bytedance.hybrid.spark.third.container.SparkThirdPopUp):int");
    }

    public static int LIZIZ(Window window, SparkPopupSchemaParam sparkPopupSchemaParam, SparkThirdPopUp sparkThirdPopUp, boolean z) {
        View decorView;
        Context context;
        BottomSheetBehavior<LinearLayout> bottomSheetBehavior;
        Window windowJ5 = sparkThirdPopUp.j5();
        if (windowJ5 != null) {
            decorView = windowJ5.getDecorView();
            context = windowJ5.getContext();
        } else {
            decorView = null;
            context = null;
        }
        int realHeight = sparkPopupSchemaParam.getRealHeight(context);
        int iLIZ = -1;
        if (!z && (bottomSheetBehavior = sparkThirdPopUp.LLJLIL) != null && bottomSheetBehavior.LJJIIJ == 3 && sparkPopupSchemaParam.getDragHeight() > 0) {
            realHeight = sparkPopupSchemaParam.getDragHeight();
        }
        if (realHeight <= 0) {
            if (realHeight == 0) {
                if (Intrinsics.LJI(sparkPopupSchemaParam.getRealGravity(windowJ5 != null ? windowJ5.getContext() : null), "center") && windowJ5 != null) {
                    return 1SjO.LIZ(400.0d, windowJ5.getContext());
                }
                return iLIZ;
            }
            return realHeight;
        }
        if (windowJ5 != null) {
            if (sparkThirdPopUp.QY(null) <= 0 ? realHeight <= (iLIZ = LIZ(windowJ5, sparkThirdPopUp.getView(), sparkThirdPopUp)) : realHeight <= (iLIZ = LIZ(windowJ5, sparkThirdPopUp.getView(), sparkThirdPopUp) - sparkThirdPopUp.QY(null))) {
                iLIZ = realHeight;
            }
            LIZJ(decorView, sparkThirdPopUp.getView(), window);
            01AQ r1 = sparkThirdPopUp.LLLFFI;
            if (r1 != null) {
                r1.LJIIIZ(8);
            }
            return iLIZ;
        }
        return realHeight;
    }

    public static boolean LIZJ(View view, View view2, Window window) {
        View view3;
        WindowManager.LayoutParams attributes;
        if (view == null) {
            return false;
        }
        int i = (window == null || (attributes = window.getAttributes()) == null) ? 0 : attributes.flags;
        boolean z = ((view.getWindowSystemUiVisibility() & 512) == 0 || (134217728 & i) != 0 || (Integer.MIN_VALUE & i) == 0) ? false : true;
        Object parent = view2 != null ? view2.getParent() : null;
        return z && (!(parent instanceof View) || (view3 = (View) parent) == null || view3.getPaddingBottom() == 0);
    }
}
