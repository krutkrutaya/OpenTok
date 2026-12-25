package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.minimal;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C179500hx9;
import X.C181000hzZ;
import X.C181690i1q;
import X.C182820i5z;
import X.ViewOnLayoutChangeListenerC181680i1p;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorDialogViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinimalRichTextEditorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public View LLJJJ;
    public final ViewOnLayoutChangeListenerC181680i1p LLJJJIL;
    public C182820i5z LLJJJJ;

    static {
        02zt r3 = new 02zt(MinimalRichTextEditorAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(MinimalRichTextEditorAssem.class, "fontViewModel", "getFontViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorFontViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(MinimalRichTextEditorAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(MinimalRichTextEditorAssem.class, "editFragmentViewModel", "getEditFragmentViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorDialogViewModel;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0i1p] */
    public MinimalRichTextEditorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorFontViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(DecorationItemEditorDialogViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJJIL = new View.OnLayoutChangeListener() { // from class: X.0i1p
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C182820i5z c182820i5z = this.LL.LLJJJJ;
                if (c182820i5z != null) {
                    c182820i5z.LIZ(i4 - i2);
                }
            }
        };
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567432;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        View view = this.LLJJJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJIL);
        }
        this.LLJJJ = null;
        C182820i5z c182820i5z = this.LLJJJJ;
        if (c182820i5z != null) {
            c182820i5z.LIZIZ();
        }
        this.LLJJJJ = null;
    }

    public final void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C181690i1q(this));
        final View viewFindViewById = view.findViewById(2131371619);
        this.LLJJJ = viewFindViewById;
        C182820i5z c182820i5z = new C182820i5z(view.getContext());
        c182820i5z.LIZLLL = 2131106188;
        c182820i5z.LIZIZ = 050n.LJIJI(2131855884);
        this.LLJJJJ = c182820i5z;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLJJJIL);
            HandlerHook.viewPost(viewFindViewById, new Runnable() { // from class: X.0i1n
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MinimalRichTextEditorAssem@c5ef.onViewCreated$2");
                    try {
                        C182820i5z c182820i5z2 = this.LL.LLJJJJ;
                        if (c182820i5z2 != null) {
                            c182820i5z2.LIZJ = viewFindViewById.getHeight();
                            c182820i5z2.LIZJ((ViewGroup) view);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MinimalRichTextEditorAssem@c5ef.onViewCreated$2");
                    }
                    02xm.LIZIZ("MinimalRichTextEditorAssem@c5ef.onViewCreated$2");
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        ((DecorationItemEditorViewModel) assemVMLazy.LIZ()).Na3();
        ((DecorationItemEditorFontViewModel) this.LLJJIJI.LIZ()).La3();
        ((RichTextStyleEditViewModel) this.LLJJIJIIJIL.LIZ()).Ma3();
        C179500hx9.LIZJ("show", ((C181000hzZ) this.LLJJIJIL.getValue()).LLJJIJIL, ((C181000hzZ) this.LLJJIJIL.getValue()).LLJJJJLIIL, ((C181000hzZ) this.LLJJIJIL.getValue()).LLJJL, null, false);
    }
}
