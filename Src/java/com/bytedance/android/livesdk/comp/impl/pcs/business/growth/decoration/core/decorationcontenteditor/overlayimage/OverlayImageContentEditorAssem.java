package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.overlayimage;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C182440i4n;
import X.C182500i4t;
import X.C182550i4y;
import X.C182820i5z;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.overlayimage.OverlayImageContentEditorAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OverlayImageContentEditorAssem extends UISlotAssem implements 049o {
    public static final C182550i4y LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final C182440i4n LLJJJ;
    public final AssemVMLazy LL;
    public C182820i5z LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0i4y] */
    static {
        02zt r4 = new 02zt(OverlayImageContentEditorAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new Object() { // from class: X.0i4y
        };
        LLJJJ = new C182440i4n(false, false, false);
    }

    public OverlayImageContentEditorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567426;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C182820i5z c182820i5z = this.LLJJIJI;
        if (c182820i5z != null) {
            c182820i5z.LIZIZ();
        }
        this.LLJJIJI = null;
    }

    public final void onViewCreated(final View view) {
        final ViewGroup viewGroup;
        final View viewFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C182500i4t(this));
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && (viewFindViewById = view.findViewById(2131368881)) != null) {
            HandlerHook.viewPost(viewFindViewById, new Runnable() { // from class: X.0i2A
                public final void LIZ() {
                    View view2;
                    if (view.isAttachedToWindow()) {
                        Object parent = viewFindViewById.getParent();
                        int top = ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getTop()) + viewFindViewById.getTop();
                        OverlayImageContentEditorAssem overlayImageContentEditorAssem = this;
                        C182820i5z c182820i5z = new C182820i5z(view.getContext());
                        c182820i5z.LIZLLL = 2131106211;
                        c182820i5z.LIZIZ = 050n.LJIJI(2131855885);
                        c182820i5z.LIZJ = view.getHeight() - top;
                        c182820i5z.LIZJ(viewGroup);
                        overlayImageContentEditorAssem.LLJJIJI = c182820i5z;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("OverlayImageContentEditorAssem@ec0c.showTip$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("OverlayImageContentEditorAssem@ec0c.showTip$1");
                    }
                    02xm.LIZIZ("OverlayImageContentEditorAssem@ec0c.showTip$1");
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        ((DecorationContentEditorViewModel) assemVMLazy.LIZ()).Ma3();
    }
}
