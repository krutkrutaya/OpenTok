package X;

import android.app.Dialog;
import android.os.Build;
import android.view.Window;
import android.view.WindowManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C011204Bp {
    public static final float LIZ() {
        C144320ano c144320ano;
        try {
            Function0<C144320ano> function0 = C011604Bt.LIZIZ;
            if (function0 == null || (c144320ano = (C144320ano) function0.invoke()) == null) {
                return 0.5f;
            }
            return c144320ano.LIZ;
        } catch (Exception unused) {
            return 0.5f;
        }
    }

    public static final void LIZIZ(Dialog dialog) {
        C144320ano c144320ano;
        Function0<C144320ano> function0 = C011604Bt.LIZIZ;
        if (function0 == null || (c144320ano = (C144320ano) function0.invoke()) == null) {
            return;
        }
        float f = c144320ano.LIZ;
        int i = c144320ano.LIZIZ;
        if (dialog != null) {
            try {
                Window window = dialog.getWindow();
                if (window != null) {
                    window.addFlags(2);
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    if (attributes != null) {
                        attributes.dimAmount = f;
                    }
                    window.setAttributes(attributes);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setupReduceTransparency dim=");
                    sbLIZ.append(f);
                    sbLIZ.append(" for ");
                    sbLIZ.append(dialog);
                    02y4.LIZIZ(sbLIZ);
                    if (Build.VERSION.SDK_INT < 31 || window.getDecorView() == null || i < 0) {
                        return;
                    }
                    window.setBackgroundBlurRadius(i);
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setupReduceTransparency fail dim=");
        sbLIZ2.append(f);
        sbLIZ2.append(" for ");
        sbLIZ2.append(dialog);
        02y4.LIZIZ(sbLIZ2);
    }
}
