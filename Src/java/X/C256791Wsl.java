package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.1Wsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256791Wsl extends AbstractC256971Wt3 {
    public Matrix LLJJJ;
    public Matrix LLJJJIL;
    public C256801Wsm LLJJJJ;

    @Override // X.AbstractC256971Wt3
    public final void LIZ(View view, View view2, View view3) throws NoSuchMethodException, SecurityException {
        super.LIZ(view, view2, view3);
        this.LLJJJJ = new C256801Wsm(view3);
        view.getTranslationX();
        view2.getTranslationX();
        view.getTranslationY();
        view2.getTranslationY();
        view.getTranslationZ();
        view2.getTranslationZ();
        view.getAlpha();
        view2.getAlpha();
        if (view == view3) {
            View view4 = (View) this.LL.getParent();
            View view5 = (View) this.LLJJIJI.getParent();
            Matrix matrix = new Matrix();
            C256621WsU.LIZIZ(view4, matrix);
            Matrix matrix2 = new Matrix();
            C256621WsU.LIZIZ(view5, matrix2);
            Matrix matrix3 = new Matrix(this.LL.getMatrix());
            Matrix matrix4 = new Matrix(this.LLJJIJI.getMatrix());
            Matrix matrix5 = new Matrix();
            matrix.invert(matrix5);
            matrix4.postTranslate(view2.getLeft(), view2.getTop());
            matrix4.postConcat(matrix2);
            matrix4.postConcat(matrix5);
            matrix4.postTranslate(-view.getLeft(), -view.getTop());
            this.LLJJJ = matrix3;
            this.LLJJJIL = matrix4;
            View view6 = this.LLJJIJIIJIL;
            00fM.md(view6, 0.0f);
            00fM.Id(view6, 0.0f);
            01Ab.LJIILL(view6, 0.0f);
            00fM.qc(view6, 1.0f);
            00fM.Rc(view6, 1.0f);
            00fM.jc(view6, 0.0f);
            00fM.kc(view6, 0.0f);
            00fM.bc(view6, 0.0f);
        } else {
            View view7 = (View) this.LL.getParent();
            View view8 = (View) this.LLJJIJI.getParent();
            Matrix matrix6 = new Matrix();
            C256621WsU.LIZIZ(view7, matrix6);
            Matrix matrix7 = new Matrix();
            C256621WsU.LIZIZ(view8, matrix7);
            Matrix matrix8 = new Matrix(this.LL.getMatrix());
            Matrix matrix9 = new Matrix(this.LLJJIJI.getMatrix());
            Matrix matrix10 = new Matrix();
            matrix7.invert(matrix10);
            matrix8.postTranslate(view.getLeft(), view.getTop());
            matrix8.postConcat(matrix6);
            matrix8.postConcat(matrix10);
            matrix8.postTranslate(-view2.getLeft(), -view2.getTop());
            this.LLJJJ = matrix8;
            this.LLJJJIL = matrix9;
            View view9 = this.LLJJIJIIJIL;
            00fM.md(view9, 0.0f);
            00fM.Id(view9, 0.0f);
            01Ab.LJIILL(view9, 0.0f);
            00fM.qc(view9, 1.0f);
            00fM.Rc(view9, 1.0f);
            00fM.jc(view9, 0.0f);
            00fM.kc(view9, 0.0f);
            00fM.bc(view9, 0.0f);
        }
        C256621WsU.LIZ.LIZLLL(this.LLJJIJIIJIL, this.LLJJJ);
        view.getRotationX();
        view2.getRotationX();
        view.getRotationY();
        view2.getRotationY();
        view2.getRotation();
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
        C256621WsU.LIZ.LIZLLL(this.LLJJIJIIJIL, null);
        C256801Wsm c256801Wsm = this.LLJJJJ;
        View view = this.LLJJIJIIJIL;
        float f = c256801Wsm.LIZ;
        float f2 = c256801Wsm.LIZIZ;
        float f3 = c256801Wsm.LIZJ;
        float f4 = c256801Wsm.LIZLLL;
        float f5 = c256801Wsm.LJ;
        float f6 = c256801Wsm.LJFF;
        float f7 = c256801Wsm.LJI;
        float f8 = c256801Wsm.LJII;
        00fM.md(view, f);
        00fM.Id(view, f2);
        01Ab.LJIILL(view, f3);
        00fM.qc(view, f4);
        00fM.Rc(view, f5);
        00fM.jc(view, f6);
        00fM.kc(view, f7);
        00fM.bc(view, f8);
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        return new C257011Wt7(new C257021Wt8(this.LLJJIJIIJIL, new C1XVJ(Matrix.class, 11), new C245601Wai(), this.LLJJJ, this.LLJJJIL, null));
    }
}
