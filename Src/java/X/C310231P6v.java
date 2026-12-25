package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.1P6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310231P6v extends 02I2 {
    /* JADX WARN: Multi-variable type inference failed */
    public C310231P6v(Context context) {
        super(context, 2131887550);
        LJJLIL(1);
        Window window = getWindow();
        if (window != null) {
            window.setFlags(1024, 1024);
        }
        if (05Fu.LIZJ(context)) {
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setWindowAnimations(2131887601);
                return;
            }
            return;
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setWindowAnimations(2131887658);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            if (05Fu.LIZJ(window.getContext())) {
                window.setGravity(3);
            } else {
                window.setGravity(5);
            }
            window.setLayout(-1, -1);
            window.getDecorView().setSystemUiVisibility(6);
            window.getDecorView().setOnSystemUiVisibilityChangeListener(new 110p(window));
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (Build.VERSION.SDK_INT >= 28) {
                attributes.layoutInDisplayCutoutMode = 1;
            }
            window.setAttributes(attributes);
        }
    }
}
