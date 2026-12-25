package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.050n;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0ScN;
import X.C0KIH;
import X.C0i8Y;
import X.C0i8Z;
import X.C181000hzZ;
import X.C183350i8a;
import X.C183360i8b;
import X.C183420i8h;
import X.C183460i8l;
import X.C183470i8m;
import X.C30430H7a;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorToolbarButtonsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C183470i8m(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C183460i8l(this));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;

    static {
        02zt r3 = new 02zt(DecorationItemEditorToolbarButtonsAssem.class, "textColorViewModel", "getTextColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorTextColorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DecorationItemEditorToolbarButtonsAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(DecorationItemEditorToolbarButtonsAssem.class, "boardTextDynamicStyleViewModel", "getBoardTextDynamicStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public DecorationItemEditorToolbarButtonsAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorTextColorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r03 = 02zz.LIZ(BoardTextDynamicStyleViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r72, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    }

    public final void Ts(LiveIconView liveIconView, 05Dm r3) {
        Context context = getContext();
        if (context == null || liveIconView == null) {
            return;
        }
        liveIconView.setIcon(r3 != null ? r3.LIZ(context) : null);
    }

    public final RichTextStyleEditViewModel Us() {
        return (RichTextStyleEditViewModel) this.LLJJJ.LIZ();
    }

    public final DecorationItemEditorTextColorViewModel Xs() {
        return (DecorationItemEditorTextColorViewModel) this.LLJJIJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LLI(getContainerView());
        LiveIconView liveIconView = (LiveIconView) this.LLJJIJI.getValue();
        if (liveIconView != null) {
            00fM.k8(liveIconView, new 0ScN() { // from class: X.0i8W
                public final void LIZ(View view2) {
                    if (((C181000hzZ) this.LLJJIJIIJIL.LLJJJJ.getValue()).LIZJ()) {
                        RichTextStyleEditViewModel richTextStyleEditViewModelUs = this.LLJJIJIIJIL.Us();
                        richTextStyleEditViewModelUs.withState(new C183370i8c(richTextStyleEditViewModelUs));
                        return;
                    }
                    DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModelXs = this.LLJJIJIIJIL.Xs();
                    if (decorationItemEditorTextColorViewModelXs.La3().LIZJ()) {
                        decorationItemEditorTextColorViewModelXs.withState(new C0i8O(decorationItemEditorTextColorViewModelXs));
                        if (decorationItemEditorTextColorViewModelXs.La3().LIZJ()) {
                            decorationItemEditorTextColorViewModelXs.withState(new C0i8R(decorationItemEditorTextColorViewModelXs));
                        }
                        decorationItemEditorTextColorViewModelXs.withState(new C0i1R(decorationItemEditorTextColorViewModelXs));
                    }
                }
            });
        }
        View view2 = (View) this.LLJJIJI.getValue();
        if (view2 != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0i8r
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C183530i8s.LIZ(1.2f, 100L, view3);
                        return false;
                    }
                    if (action != 1 && action != 3) {
                        return false;
                    }
                    C183530i8s.LIZ(1.0f, 100L, view3);
                    return false;
                }
            });
        }
        LiveIconView liveIconView2 = (LiveIconView) this.LLJJIJIIJIL.getValue();
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.0i8X
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    if (!((C181000hzZ) this.LL.LLJJJJ.getValue()).LIZJ()) {
                        this.LL.Xs().Ka3();
                    } else {
                        RichTextStyleEditViewModel richTextStyleEditViewModelUs = this.LL.Us();
                        richTextStyleEditViewModelUs.withState(new C183380i8d(richTextStyleEditViewModelUs));
                    }
                }
            });
        }
        View view3 = (View) this.LLJJIJIIJIL.getValue();
        if (view3 != null) {
            view3.setOnTouchListener(new View.OnTouchListener() { // from class: X.0i8r
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view32, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C183530i8s.LIZ(1.2f, 100L, view32);
                        return false;
                    }
                    if (action != 1 && action != 3) {
                        return false;
                    }
                    C183530i8s.LIZ(1.0f, 100L, view32);
                    return false;
                }
            });
        }
        int i = 0;
        if (050n.LJJI(050n.LJIIZILJ()) <= 360.0f) {
            int iLIZIZ = (int) 050n.LIZIZ(28.0f);
            LiveIconView[] liveIconViewArr = {this.LLJJIJI.getValue(), this.LLJJIJIIJIL.getValue()};
            do {
                C0KIH c0kih = liveIconViewArr[i];
                C30430H7a.LJL(iLIZIZ, c0kih);
                C30430H7a.LJLLJ(iLIZIZ, c0kih);
                i++;
            } while (i < 2);
        }
        if (!((C181000hzZ) this.LLJJJJ.getValue()).LIZJ()) {
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0i8U
                public final Object get(Object obj) {
                    return ((C0i8Q) obj).LLJJJJJIL;
                }
            }, 06L2.LIZJ(), new C183420i8h(this), 4);
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0i8V
                public final Object get(Object obj) {
                    return ((C0i8Q) obj).LLJJJJLIIL;
                }
            }, (06D5) null, new C183350i8a(this), 6);
        } else {
            06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 03US() { // from class: X.0hyk
                public final Object get(Object obj) {
                    return ((C180450hyg) obj).LLJJIJIIJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C180450hyg) obj).LLJJIJIIJIL = (List) obj2;
                }
            }, (06D5) null, new C183360i8b(this), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0i8o
                public final Object get(Object obj) {
                    return ((C183390i8e) obj).LLJJJ;
                }
            }, (06D5) null, new C0i8Z(this), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0i8n
                public final Object get(Object obj) {
                    return ((C183390i8e) obj).LLJJJJ;
                }
            }, (06D5) null, new C0i8Y(this), 6);
        }
    }
}
