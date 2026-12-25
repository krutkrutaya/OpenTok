package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0Mqk;
import X.0RDg;
import X.C0iBN;
import X.C0iBO;
import X.C0iBT;
import X.C0iBV;
import X.C0iBX;
import X.C0iBY;
import X.C0iBZ;
import X.C130640ggL;
import X.C181000hzZ;
import X.C184160iBd;
import X.C30430H7a;
import X.C331661SjM;
import X.InterfaceC181240hzx;
import android.content.Context;
import android.text.Editable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveSecondaryBoardItemMaxInputSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorSecondaryTextContentAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LL = 02zF.LIZJ(new C184160iBd(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0iBZ(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0iBX(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0iBY(this));
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 055q LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C0iBO LLJJL;
    public volatile InterfaceC181240hzx LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public 049q LLJLIL;

    static {
        02zt r3 = new 02zt(DecorationItemEditorSecondaryTextContentAssem.class, "textColorViewModel", "getTextColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorTextColorViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DecorationItemEditorSecondaryTextContentAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DecorationItemEditorSecondaryTextContentAssem.class, "titleDoneViewModel", "getTitleDoneViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DecorationItemEditorSecondaryTextContentAssem.class, "fontViewModel", "getFontViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorFontViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DecorationItemEditorSecondaryTextContentAssem.class, "editorAbility", "getEditorAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorAbility;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public DecorationItemEditorSecondaryTextContentAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorTextColorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(DecorationItemEditorDoneViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(DecorationItemEditorFontViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJL = new C0iBO(this);
    }

    public static int Xs() {
        return LiveSecondaryBoardItemMaxInputSetting.INSTANCE.getValue().wordLimit;
    }

    public final InterfaceC181240hzx Ts() {
        049q r1 = this.LLJLIL;
        if (r1 == null) {
            03cw r3 = this.LLJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{DecorationItemEditorScope.class});
            this.LLJLIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC181240hzx interfaceC181240hzx = (InterfaceC181240hzx) r1.getAbility(InterfaceC181240hzx.class);
        04mY.LJ(interfaceC181240hzx, InterfaceC181240hzx.class);
        return interfaceC181240hzx;
    }

    public final C331661SjM Us() {
        return (C331661SjM) this.LL.getValue();
    }

    public final void Ys() {
        ((View) this.LLJJIJIIJIL.getValue()).setBackgroundColor(050n.LIZLLL(2131107736, getContext()));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567431;
    }

    public final Context createContentViewContext(Context context) {
        return 0Mqk.LJIIIIZZ(context);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Us().removeTextChangedListener(this.LLJJL);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LLI(getContainerView());
        C331661SjM.LJII(Us(), ((C181000hzZ) this.LLJJJJJIL.getValue()).LIZJ(), false);
        Us().setInputType(131073);
        Us().setTextAlignment(1);
        Us().setGravity(8388659);
        Us().setFocusable(true);
        Us().setFocusableInTouchMode(true);
        Us().setMaxLines(LiveSecondaryBoardItemMaxInputSetting.INSTANCE.getValue().descLineLimit);
        Us().setHint(((C181000hzZ) this.LLJJJJJIL.getValue()).LLJJJIL);
        Us().setCursorVisible(true);
        Us().setHintTextColor(0RDg.LIZIZ(2131107834, new ContextThemeWrapper(getContext(), 2131887009)));
        Us().addTextChangedListener(this.LLJJL);
        Us().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0iBU
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    KeyBoardUtil.LIZLLL(050n.LJII(), this.LL.Us());
                } else {
                    KeyBoardUtil.LIZIZ(050n.LJII(), this.LL.Us());
                }
            }
        });
        String str = C130640ggL.LIZIZ;
        if (C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJJIJIIJI(str)))) {
            00fM.LJLZ(0, (TextView) this.LLJJIJI.getValue());
            00fM.LJLLILLLL(0, (View) this.LLJJIJIL.getValue());
            ((TextView) this.LLJJIJI.getValue()).setText(str);
        } else {
            00fM.LJLZ(8, (TextView) this.LLJJIJI.getValue());
            00fM.LJLLILLLL(8, (View) this.LLJJIJIL.getValue());
        }
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i8T
            public final Object get(Object obj) {
                return ((C0i8Q) obj).LLJJJ;
            }
        }, (06D5) null, new C0iBV(this), 6);
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0i6N
            public final Object get(Object obj) {
                return ((C0i6I) obj).LL;
            }
        }, (06D5) null, new C0iBN(this), 6);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 02zt() { // from class: X.0i9x
            public final Object get(Object obj) {
                return ((C183790i9s) obj).LLJJIJI;
            }
        }, (06D5) null, new C0iBT(this), 6);
        Us().clearFocus();
        Us().requestFocus();
        LiveEditText liveEditTextUs = Us();
        Editable editableLLLF = 03Ir.LLLF(Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0We69EihaDCV1n6EBWfm5PN3FA==", (String[]) null));
        liveEditTextUs.setSelection(editableLLLF != null ? editableLLLF.length() : 0);
        KeyBoardUtil.LIZLLL(getContext(), Us());
    }
}
