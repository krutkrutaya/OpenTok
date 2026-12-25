package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.size;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03GX;
import X.04oX;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C0i72;
import X.C0i74;
import X.C0i75;
import X.C181000hzZ;
import X.C183030i6u;
import X.C183040i6v;
import X.C183050i6w;
import X.C30430H7a;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TextSizeSliderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public C0i75 LLJJIJIL;
    public C0i72 LLJJJ;
    public long LLJJJIL;

    static {
        02zt r4 = new 02zt(TextSizeSliderAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public TextSizeSliderAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJJ = new C0i72(12, 40);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0i75, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0i75, android.widget.SeekBar] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131396366);
        ?? r0 = (C0i75) view.findViewById(2131396365);
        this.LLJJIJIL = r0;
        if (r0 != 0) {
            C30430H7a.LLI(r0);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0i6x
            public final Object get(Object obj) {
                return ((C183390i8e) obj).LL;
            }
        }, (06D5) null, new C183050i6w(this), 6);
        ?? r3 = this.LLJJIJIL;
        if (r3 != 0) {
            C0i74 c0i74 = new C0i74(new C183040i6v(this), r3, new C183030i6u(this));
            if (04oX.LIZ) {
                c0i74 = new 03GX(c0i74);
            }
            r3.setOnSeekBarChangeListener(c0i74);
        }
    }
}
