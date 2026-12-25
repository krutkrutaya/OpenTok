package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266490xoH extends FrameLayout implements 1UQz {
    public final ViewGroup LL;
    public C266500xoI LLJJIJI;
    public Function0<? extends View> LLJJIJIIJIL;
    public View LLJJIJIL;
    public final View LLJJJ;
    public final C266460xoE LLJJJIL;
    public C0yK0 LLJJJJ;
    public View.OnClickListener LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;

    public C266490xoH(Context context, ViewGroup viewGroup, C266500xoI c266500xoI) {
        super(context);
        this.LL = viewGroup;
        this.LLJJIJI = c266500xoI;
        this.LLJJIJIIJIL = null;
        int i = c266500xoI.LIZJ.LIZ;
        this.LLJJIJIL = 00fM.xe(i == 0 ? 2131558872 : i, 00fM.gf(context), this, true);
        View viewFindViewById = getRoot().findViewById(2131401584);
        viewFindViewById.setImportantForAccessibility(1);
        C245260xG2.LIZ(viewFindViewById);
        this.LLJJJ = viewFindViewById;
        this.LLJJJIL = (C266460xoE) getRoot().findViewById(2131373564);
        this.LLJJJJLIIL = viewGroup;
    }

    public void LIZ() {
        C266460xoE c266460xoE = this.LLJJJIL;
        float fLIZIZ = 0CE7.LIZIZ(12.0f, getContext());
        c266460xoE.getClass();
        if (fLIZIZ > 0.0f) {
            C248720xLc c248720xLc = new C248720xLc();
            c248720xLc.LIZIZ(c266460xoE.LL);
            c248720xLc.LJ(c266460xoE.LL, 0);
            c248720xLc.LIZLLL(0);
            c248720xLc.LJI = new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f};
            c266460xoE.setBackground(c248720xLc.LIZ());
        }
    }

    public void dismiss() {
        C0yK0 c0yK0 = this.LLJJJJ;
        if (c0yK0 != null) {
            c0yK0.LIZIZ(new 1b0c());
        }
    }

    public ViewGroup getContainer() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View, android.view.ViewParent
    public final ViewGroup getParent() {
        return this.LL;
    }

    public View getRoot() {
        return this.LLJJIJIL;
    }

    public final Function0<View> getRootProvider() {
        return this.LLJJIJIIJIL;
    }

    public final C266500xoI getViewConfig() {
        return this.LLJJIJI;
    }

    public void setContainer(ViewGroup viewGroup) {
        this.LLJJJJLIIL = viewGroup;
        this.LLJJJJ = new C0yK0(this, getRoot(), viewGroup);
    }

    public void setDismissViewClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJJIL = onClickListener;
        this.LLJJIJI.getClass();
        00fM.L7(this.LLJJJJJIL, this.LLJJJ);
    }

    public void setRoot(View view) {
        this.LLJJIJIL = view;
    }

    public final void setRootProvider(Function0<? extends View> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setViewConfig(C266500xoI c266500xoI) {
        this.LLJJIJI = c266500xoI;
    }

    public void show() {
        C0yK0 c0yK0 = this.LLJJJJ;
        if (c0yK0 != null) {
            this.LLJJIJI.getClass();
            c0yK0.LJ = true;
        }
        C0yK0 c0yK02 = this.LLJJJJ;
        if (c0yK02 != null) {
            c0yK02.LIZLLL(new 1b0c());
        }
    }
}
