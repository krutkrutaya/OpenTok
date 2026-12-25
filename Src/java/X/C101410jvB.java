package X;

import android.graphics.drawable.ColorDrawable;
import android.view.Window;

/* renamed from: X.0jvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101410jvB extends 036A {
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C101410jvB(02LM r4) {
        super(new 01H3(r4, C99170jrZ.LIZ(r4, true)));
        setCanceledOnTouchOutside(false);
        boolean z = this.LL;
        this.LL = z;
        if (z) {
            Window window = getWindow();
            if (window != null) {
                window.setDimAmount(0.5f);
            }
        } else {
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setDimAmount(0.0f);
            }
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawable(new ColorDrawable(0));
        }
        setContentView(2131559898);
        findViewById(2131390394);
    }
}
