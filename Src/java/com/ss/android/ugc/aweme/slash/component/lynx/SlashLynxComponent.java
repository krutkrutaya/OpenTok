package com.ss.android.ugc.aweme.slash.component.lynx;

import X.00fM;
import X.C10zN;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.C11UV;
import Y.ACListenerS343S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashLynxComponent extends BaseLynxComponent<SlashLynxModel> {
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        C11MG c11mgAD0;
        C11UQ.LJIIIIZZ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (c11mgAD0 = c11kiLIZ.AD0()) == null) {
            return;
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        c11mgAD0.LIZ(new C10zN(strLJFF, C11UV.LIZ(this)));
    }

    public final int contentLayoutId() {
        return 2131566223;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent
    public final ViewGroup ct() {
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        return viewGroup == null ? (ViewGroup) getContentView() : viewGroup;
    }

    public final void gt() {
        View view;
        ViewGroup viewGroup;
        View view2 = this.LLJLL;
        if (view2 == null) {
            return;
        }
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int i = (c11kiLIZ == null || !c11kiLIZ.jr2() || (viewGroup = this.LLJLILLLLZIIL) == null || viewGroup.getHeight() <= 0) ? 8 : 0;
        if (view2.getVisibility() == i) {
            return;
        }
        00fM.LJLLILLLL(i, view2);
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.requestLayout();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381663);
        if (viewGroup == null) {
            viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        }
        this.LLJLILLLLZIIL = viewGroup;
        this.LLJLL = view.findViewById(2131392968);
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        if (viewGroup2 != null) {
            viewGroup2.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 11));
        }
        gt();
    }
}
