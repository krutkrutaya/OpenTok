package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.01rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C460301rr implements InterfaceC2633012v {
    @Override // X.InterfaceC2633012v
    public void LIZ(int i, int i2, View view) {
    }

    @Override // X.InterfaceC2633012v
    public final void LIZIZ(WindowManager windowManager, View view, ViewGroup.LayoutParams layoutParams) {
        windowManager.updateViewLayout(view, layoutParams);
    }

    @Override // X.InterfaceC2633012v
    public final void LIZJ(Rect rect, View view) {
        view.getWindowVisibleDisplayFrame(rect);
    }
}
