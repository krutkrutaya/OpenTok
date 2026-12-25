package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10PU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PU implements 00Kf {
    public final /* synthetic */ 1Fxs LIZ;

    public C10PU(1Fxs r1) {
        this.LIZ = r1;
    }

    public final void LIZ(View view, float f) {
        RecyclerView recyclerView;
        1GXv r3;
        boolean z = false;
        boolean z2 = this.LIZ.getLayoutDirection() == 1;
        1Fxv r10 = this.LIZ.LLJJJIL;
        if (r10 != null) {
            float fLJ = 03K8.LJ(z2 ? -f : f, -1.5f, 1.5f);
            float fAbs = Math.abs(fLJ);
            float f2 = fLJ * fLJ;
            C0ym9 c0ym9 = new C0ym9(fLJ * f2 * 7.0f, f2 * r10.LJFF, 1.0f - (0.12f * fAbs), 03K8.LJ(1.0f - (fAbs * 0.5f), 0.0f, 1.0f));
            float width = view.getWidth() * 0.5f;
            float height = view.getHeight() * 0.85f;
            if (Math.abs(view.getPivotX() - width) > 0.5f) {
                view.setPivotX(width);
            }
            if (Math.abs(view.getPivotY() - height) > 0.5f) {
                view.setPivotY(height);
            }
            float rotation = view.getRotation();
            float f3 = c0ym9.LIZ;
            if (rotation != f3) {
                00fM.bc(view, f3);
            }
            float translationY = view.getTranslationY();
            float f4 = c0ym9.LIZIZ;
            if (translationY != f4) {
                00fM.Id(view, f4);
            }
            float scaleX = view.getScaleX();
            float f5 = c0ym9.LIZJ;
            if (scaleX != f5) {
                00fM.qc(view, f5);
            }
            float scaleY = view.getScaleY();
            float f6 = c0ym9.LIZJ;
            if (scaleY != f6) {
                00fM.Rc(view, f6);
            }
            float alpha = view.getAlpha();
            float f7 = c0ym9.LIZLLL;
            if (alpha != f7) {
                00fM.R4(view, f7);
            }
        } else {
            00fM.bc(view, 0.0f);
            00fM.Id(view, 0.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            00fM.R4(view, 1.0f);
        }
        1Fxs r4 = this.LIZ;
        r4.getClass();
        RecyclerView parent = view.getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null) {
            return;
        }
        1GXv childViewHolder = recyclerView.getChildViewHolder(view);
        if (!(childViewHolder instanceof 1GXv) || (r3 = childViewHolder) == null) {
            return;
        }
        int bindingAdapterPosition = r3.getBindingAdapterPosition();
        boolean z3 = r4.LLJJJJ == 0 && bindingAdapterPosition != -1 && bindingAdapterPosition == r4.LLJJJ.getCurrentItem() && Math.abs(f) <= 0.01f && view.isShown();
        1GY8 r1 = r3.LLJJJIL;
        if (z3 && r3.LLJJJJLIIL) {
            z = true;
        }
        r1.setActive(z);
    }
}
