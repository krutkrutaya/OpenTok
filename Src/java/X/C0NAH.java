package X;

import java.util.List;

/* renamed from: X.0nAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAH implements Runnable {
    public final /* synthetic */ List<055J> LL;
    public final /* synthetic */ 06pN LLJJIJI;

    public C0nAH(06pN r1, List list) {
        this.LL = list;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomTabBarLogic@502f.updateView$4");
        try {
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bottom_ui_branch=v2 source=callback_input tab_count=");
            sbLIZ.append(this.LL.size());
            05ed.LIZIZ("zxt_tab", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.LJLJL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabBarLogic@502f.updateView$4");
        }
        02xm.LIZIZ("BottomTabBarLogic@502f.updateView$4");
    }
}
