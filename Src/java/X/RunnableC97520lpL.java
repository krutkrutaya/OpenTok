package X;

import android.graphics.Rect;

/* renamed from: X.0lpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97520lpL implements Runnable {
    public final /* synthetic */ 06pN LL;

    public RunnableC97520lpL(06pN r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomTabBarLogic@502f.updateViewExpWithVirtualItem$2");
        try {
            Rect rect = new Rect();
            this.LL.LIZIZ.getGlobalVisibleRect(rect);
            boolean z = C188703om.LJII;
            C251703yw.LIZ.LIZJ.LIZJ = rect;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabBarLogic@502f.updateViewExpWithVirtualItem$2");
        }
        02xm.LIZIZ("BottomTabBarLogic@502f.updateViewExpWithVirtualItem$2");
    }
}
