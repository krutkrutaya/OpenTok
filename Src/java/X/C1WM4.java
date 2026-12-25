package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* renamed from: X.1WM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WM4 {
    public final C1WMS LIZ;
    public boolean LIZIZ = true;
    public boolean LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1WM4(float f, int i, int i2, C1WMB c1wmb) {
        this.LIZLLL = -1.0f;
        this.LJFF = 1;
        this.LIZLLL = f;
        this.LJ = i;
        this.LJFF = Math.max(1, i2);
        this.LIZ = c1wmb;
    }

    public final int LIZ(View view) {
        float left;
        int i;
        if (view instanceof AndroidView) {
            AndroidView androidView = (AndroidView) view;
            if (androidView.getDrawChildHook() instanceof LynxBaseUI) {
                LynxBaseUI drawChildHook = androidView.getDrawChildHook();
                if (this.LIZIZ) {
                    left = drawChildHook.getTop() - ((((LynxUI) ((C1WMB) this.LIZ).LIZ).mView.getHeight() - drawChildHook.getHeight()) * this.LIZLLL);
                    i = this.LJ;
                } else {
                    left = drawChildHook.getLeft() - ((((LynxUI) ((C1WMB) this.LIZ).LIZ).mView.getWidth() - drawChildHook.getWidth()) * this.LIZLLL);
                    i = this.LJ;
                }
                return (int) (left + i);
            }
        }
        throw new RuntimeException("A list-item is not an AndroidView, some thing went wrong");
    }

    public final int LIZIZ() {
        int width;
        int width2;
        if (this.LIZIZ) {
            width = ((C1WM1) ((LynxUI) ((C1WMB) this.LIZ).LIZ).mView).getLinearLayout().getHeight();
            width2 = ((LynxUI) ((C1WMB) this.LIZ).LIZ).mView.getHeight();
        } else {
            width = ((C1WM1) ((LynxUI) ((C1WMB) this.LIZ).LIZ).mView).getLinearLayout().getWidth();
            width2 = ((LynxUI) ((C1WMB) this.LIZ).LIZ).mView.getWidth();
        }
        return Math.max(0, width - width2);
    }
}
