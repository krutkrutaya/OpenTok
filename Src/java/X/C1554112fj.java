package X;

import android.app.Activity;
import android.graphics.Point;
import android.view.Display;
import android.view.WindowManager;
import bj7.u;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.w;

/* renamed from: X.12fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1554112fj {
    public static final Long LIZ(String str) {
        if (!w.LJJIIZ(str, "#", false)) {
            return null;
        }
        String strLJJII = w.LJJII(str, "#", "", false);
        if (strLJJII.length() != 8 && strLJJII.length() != 6) {
            return null;
        }
        if (strLJJII.length() == 6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJJII);
            sbLIZ.append("FF");
            strLJJII = 02y4.LIZIZ(sbLIZ);
        }
        try {
            CharsKt__CharJVMKt.checkRadix(16);
            long j = CastLongProtector.parseLong(strLJJII, 16);
            return Long.valueOf(((j >> 8) & 16777215) | ((j << 24) & 4278190080L));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final int LIZIZ(u uVar, String str) {
        float f;
        if (!w.LJIJ(str, "rpx", false)) {
            if (w.LJIJ(str, "px", false)) {
                f = CastFloatProtector.parseFloat(w.LJJII(str, "px", "", false)) * uVar.getResources().getDisplayMetrics().density;
            }
            return 0;
        }
        try {
            f = (CastFloatProtector.parseFloat(w.LJJII(str, "rpx", "", false)) * LIZJ(uVar)) / 750;
        } catch (Exception unused) {
            return 0;
        }
        return (int) f;
    }

    public static final int LIZJ(u uVar) {
        Object objB2;
        WindowManager windowManager;
        if (uVar instanceof Activity) {
            windowManager = ((Activity) uVar).getWindowManager();
        } else {
            if (uVar == null || (objB2 = 00fM.B2(uVar, "window")) == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
            }
            windowManager = (WindowManager) objB2;
        }
        Display displayLLILII = windowManager != null ? 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxBOEVHfB25cN9xCkoirmaUOJbwkjIgzWv5ipfi7kV3Pb2XqRTA+uNR4IrDdnV9CSRfggt6J9PDAISNrW2OP/hfMJWFXNCUtcepd2KYI6uE+oXZxK85G3qKQ==", (String[]) null)) : null;
        if (displayLLILII == null) {
            return 0;
        }
        try {
            Point point = new Point();
            displayLLILII.getSize(point);
            return point.x;
        } catch (Exception unused) {
            return 0;
        }
    }
}
