package X;

import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import java.util.List;

/* renamed from: X.04f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C105904f2 extends AbstractC075804aB {
    public AbstractC075804aB LJ;
    public final String LJFF = "MutableAnimationExecutor";

    public C105904f2(C106204f5 c106204f5) {
        this.LJ = c106204f5;
    }

    @Override // X.AbstractC075804aB
    public final void LIZ(0dgE r2) {
        super.LIZ(r2);
        this.LJ.LIZ(r2);
    }

    @Override // X.AbstractC075804aB
    public final void LIZJ(C120110JlB c120110JlB, C120110JlB c120110JlB2, Runnable runnable, C118480JiY c118480JiY) {
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executePopChangeCancelable ");
        sbLIZ.append(this.LJ);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.LIZJ(c120110JlB, c120110JlB2, runnable, c118480JiY);
    }

    @Override // X.AbstractC075804aB
    public final void LJ(C120110JlB c120110JlB, C120110JlB c120110JlB2, Runnable runnable, C118480JiY c118480JiY) {
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executePushChangeCancelable ");
        sbLIZ.append(this.LJ);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.LJ(c120110JlB, c120110JlB2, runnable, c118480JiY);
    }

    @Override // X.AbstractC075804aB
    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return this.LJ.LJFF(cls, cls2);
    }

    @Override // X.AbstractC075804aB
    public final void LJI(0dgE r2) {
        super.LJI(r2);
        this.LJ.LJI(r2);
    }

    @Override // X.AbstractC075804aB
    public final void LJII(List<? extends 0dgE> list) {
        this.LIZJ = list;
        this.LJ.LJII(list);
    }

    @Override // X.AbstractC075804aB
    @06mP
    public final void LJIIIIZZ(Runnable runnable) {
        this.LIZIZ = runnable;
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAnimationEndAction ");
        sbLIZ.append(this.LJ);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.LJIIIIZZ(runnable);
    }

    @Override // X.AbstractC075804aB
    public final void LJIIIZ(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAnimationViewGroup ");
        sbLIZ.append(this.LJ);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.LJIIIZ(viewGroup);
    }

    @Override // X.AbstractC075804aB
    public final void LJIIJ(boolean z) {
        this.LIZLLL = z;
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisableRemoveView ");
        sbLIZ.append(this.LJ);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.LJIIJ(z);
    }

    public final void LJIIL(AbstractC075804aB abstractC075804aB) {
        C04U6 c04u6 = C04U6.LIZIZ;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change delegated NavigationAnimationExecutor ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" -> ");
        sbLIZ.append(abstractC075804aB);
        c04u6.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        abstractC075804aB.LJIIJ(this.LIZLLL);
        abstractC075804aB.LJIIIIZZ(this.LIZIZ);
        abstractC075804aB.LJIIIZ(this.LIZ);
        abstractC075804aB.LJII(this.LIZJ);
        this.LJ = abstractC075804aB;
    }
}
