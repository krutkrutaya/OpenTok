package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0NaM;
import X.C0iAD;
import X.C0iAF;
import X.C0iAG;
import X.C0iCF;
import X.C183530i8s;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TextSelectColorStyleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final List<C0iCF> LLJJIJIL;
    public final int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r3 = new 02zt(TextSelectColorStyleAssem.class, "boardTextDynamicStyleViewModel", "getBoardTextDynamicStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TextSelectColorStyleAssem.class, "boardTextSelectColorStyleViewModel", "getBoardTextSelectColorStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TextSelectColorStyleAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public TextSelectColorStyleAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(BoardTextDynamicStyleViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        058C r42 = 058C.LIZ;
        039j r02 = 02zz.LIZ(BoardTextSelectColorStyleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r42, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(24.0d)));
        this.LLJJJIL = 02zF.LIZJ(new C0iAG(this));
        this.LLJJJJ = 02zF.LIZJ(new C0iAF(this));
    }

    public static void Xs(View view, boolean z) {
        C183530i8s.LIZ(z ? 1.16f : 1.0f, 200L, view);
    }

    public final void Ts() {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C0iCF c0iCF = (C0iCF) it.next();
            if (c0iCF.LLJJIJI) {
                Xs(c0iCF, false);
                c0iCF.setSelection(false);
            }
        }
    }

    public final BoardTextSelectColorStyleViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (BoardTextSelectColorStyleViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131568613;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((View) this.LLJJJIL.getValue()).setHorizontalScrollBarEnabled(false);
        C30430H7a.LLI(getContainerView());
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.0hyi
            public final Object get(Object obj) {
                return ((C180450hyg) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C180450hyg) obj).LLJJIJI = (List) obj2;
            }
        }, (06D5) null, new C0iAD(this), 6);
        Context context = getContext();
        if (context != null) {
            BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel = (BoardTextDynamicStyleViewModel) this.LL.LIZ();
            040A.LIZLLL(ViewModelKt.getViewModelScope(boardTextDynamicStyleViewModel), (CoroutineContext) null, (040F) null, new 0NaM(boardTextDynamicStyleViewModel, context, (03z4) null), 3);
        }
    }
}
