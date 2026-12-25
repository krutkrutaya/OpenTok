package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0iYA;
import X.0icc;
import X.0ice;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C2505055q;
import X.C2513055y;
import X.C2542057b;
import X.C288881TvC;
import X.C288921TvG;
import X.EnumC288151Tu1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DecorationTemplateEditAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final C2505055q LLJJIJI;
    public DecorationTemplateEditViewModel$startTemplateSession$session$1 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DecorationTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DecorationTemplateEditAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationTemplateEditViewModel.class);
        this.LL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJIJI = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, C288881TvC.class, "DecorationEditHostData"));
    }

    public final DecorationTemplateEditViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (DecorationTemplateEditViewModel) assemVMLazy.getValue();
    }

    public final void Us() {
        DecorationTemplateEditViewModel$startTemplateSession$session$1 decorationTemplateEditViewModel$startTemplateSession$session$1;
        DecorationTemplateEditViewModel decorationTemplateEditViewModelTs;
        DecorationViewModel decorationViewModelLa3;
        C288921TvG c288921TvG;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (decorationTemplateEditViewModel$startTemplateSession$session$1 = this.LLJJIJIIJIL) != null && (c288921TvG = (decorationViewModelLa3 = (decorationTemplateEditViewModelTs = Ts()).La3()).LLJLL) != null && c288921TvG.LIZJ == decorationTemplateEditViewModel$startTemplateSession$session$1 && decorationViewModelLa3.jb3(decorationTemplateEditViewModel$startTemplateSession$session$1) && (0ice.LIZ(decorationTemplateEditViewModel$startTemplateSession$session$1.LL.LIZIZ) instanceof 0icc) && decorationViewModelLa3.LLJJIJI) {
            decorationViewModelLa3.LLJLL = null;
            0iYA r2 = c288921TvG.LIZIZ;
            if (decorationViewModelLa3.hb3(decorationTemplateEditViewModel$startTemplateSession$session$1.LL.LIZIZ, r2.LIZ).LIZIZ() && decorationTemplateEditViewModel$startTemplateSession$session$1.LIZ(r2)) {
                decorationTemplateEditViewModelTs.Ma3(decorationTemplateEditViewModel$startTemplateSession$session$1, r2);
            }
        }
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131567442;
    }

    public final void onDestroy() {
        DecorationTemplateEditViewModel$startTemplateSession$session$1 decorationTemplateEditViewModel$startTemplateSession$session$1 = this.LLJJIJIIJIL;
        if (decorationTemplateEditViewModel$startTemplateSession$session$1 != null) {
            decorationTemplateEditViewModel$startTemplateSession$session$1.LJ(EnumC288151Tu1.HOST_DESTROYED);
        }
        this.LLJJIJIIJIL = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b8  */
    /* JADX WARN: Type inference failed for: r14v2, types: [com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel$startTemplateSession$session$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditAssem.onViewCreated(android.view.View):void");
    }
}
