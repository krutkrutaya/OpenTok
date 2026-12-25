package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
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
import X.06L2;
import X.C181000hzZ;
import X.C181090hzi;
import X.C181210hzu;
import X.C181220hzv;
import X.C181230hzw;
import X.InterfaceC181240hzx;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorDoneAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C181230hzw(this));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public volatile InterfaceC181240hzx LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(DecorationItemEditorDoneAssem.class, "editorAbility", "getEditorAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DecorationItemEditorDoneAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DecorationItemEditorDoneAssem.class, "textColorViewModel", "getTextColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorTextColorViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DecorationItemEditorDoneAssem.class, "titleDoneViewModel", "getTitleDoneViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DecorationItemEditorDoneAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public DecorationItemEditorDoneAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorTextColorViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(DecorationItemEditorDoneViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
    }

    public final InterfaceC181240hzx Ts() {
        049q r1 = this.LLJJL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJLIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJLIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{DecorationItemEditorScope.class});
            this.LLJJL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC181240hzx interfaceC181240hzx = (InterfaceC181240hzx) r1.getAbility(InterfaceC181240hzx.class);
        04mY.LJ(interfaceC181240hzx, InterfaceC181240hzx.class);
        return interfaceC181240hzx;
    }

    public final C181000hzZ Us() {
        return (C181000hzZ) this.LLJJIJIIJIL.getValue();
    }

    public final RichTextStyleEditViewModel Xs() {
        return (RichTextStyleEditViewModel) this.LLJJJJ.LIZ();
    }

    public final DecorationItemEditorDoneViewModel Ys() {
        return (DecorationItemEditorDoneViewModel) this.LLJJJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.p8((030i) this.LLJJIJI.getValue(), new View.OnClickListener() { // from class: X.0hzt
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EnumC180970hzW enumC180970hzW = this.LL.Us().LLJJJJ;
                if (enumC180970hzW == EnumC180970hzW.MINIMAL_RICH_TEXT || enumC180970hzW == EnumC180970hzW.OVERLAY_IMAGE) {
                    C179500hx9.LIZJ("click", this.LL.Us().LLJJIJIL, this.LL.Us().LLJJJJLIIL, this.LL.Us().LLJJL, "save", this.LL.Us().LLJJJJ == EnumC180970hzW.OVERLAY_IMAGE);
                }
                if (this.LL.Us().LLJJJJ == EnumC180970hzW.ART_TEXT) {
                    String strLIZJ = C177970hug.LIZJ(this.LL.Us().LL);
                    String str = this.LL.Us().LLJJIJIL;
                    String str2 = this.LL.Us().LLJJJJLIIL;
                    String str3 = this.LL.Us().LLJJL;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_art_text_save");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(str, "decoration_entrance");
                    c28860H0zLIZ.LJJIIZ(strLIZJ, "art_text_template_id");
                    if (str2 != null && !c0.LJJJJJ(str2)) {
                        c28860H0zLIZ.LJJIIZ(str2, "rec_template_id");
                    }
                    if (str3 != null && !c0.LJJJJJ(str3)) {
                        c28860H0zLIZ.LJJIIZ(str3, "decoration_set_id");
                    }
                    c28860H0zLIZ.LIZ();
                }
                if (this.LL.Us().LLJJJJ == EnumC180970hzW.OVERLAY_IMAGE) {
                    DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModelYs = this.LL.Ys();
                    decorationItemEditorDoneViewModelYs.withState(new C180800hzF(decorationItemEditorDoneViewModelYs));
                } else if (this.LL.Us().LIZJ()) {
                    DecorationItemEditorDoneAssem decorationItemEditorDoneAssem = this.LL;
                    decorationItemEditorDoneAssem.withState(decorationItemEditorDoneAssem.Xs(), new C0i7J(this.LL));
                } else {
                    DecorationItemEditorDoneAssem decorationItemEditorDoneAssem2 = this.LL;
                    decorationItemEditorDoneAssem2.withState(decorationItemEditorDoneAssem2.LLJJJ.LIZ(), new C0i1P(this.LL));
                }
            }
        });
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0hzh
            public final Object get(Object obj) {
                return ((C0i6I) obj).LLJJJ;
            }
        }, (06D5) null, new C181090hzi(this), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0hzk
            public final Object get(Object obj) {
                return ((C180830hzI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C181220hzv(this), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0hzl
            public final Object get(Object obj) {
                return ((C180830hzI) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new C181210hzu(this), 4);
    }
}
