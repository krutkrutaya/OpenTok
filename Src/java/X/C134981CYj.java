package X;

import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1CYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134981CYj implements InterfaceC135001CYl {
    public final /* synthetic */ 0RiN LIZ;
    public final /* synthetic */ 0FBI LIZIZ;

    public C134981CYj(0FBI r1, 0RiN r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC135001CYl
    public final void LIZ(String str) {
        View view;
        this.LIZIZ.LJIIJJI.remove(str);
        0FBI r6 = this.LIZIZ;
        if (r6.LIZJ != null && (view = r6.LIZ.mView) != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (viewGroup != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            int[] iArr = new int[2];
            r6.LIZJ.getLocationOnScreen(iArr);
            r6.LIZLLL.removeChild(r6.LIZ);
            r6.LIZLLL.insertChild(r6.LIZ, r6.LIZIZ);
            int left = view.getLeft() + iArr[0];
            int top = view.getTop() - iArr[1];
            LynxUI lynxUI = r6.LIZ;
            lynxUI.updateLayout(left, top, layoutParams.width, layoutParams.height, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, lynxUI.getBound());
        }
        0RiN r0 = this.LIZ;
        if (r0 != null) {
            ((C134991CYk) r0).LIZ();
        }
        this.LIZIZ.LJIIIZ = false;
    }
}
