package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C0iAL;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HeadlineToolbarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(HeadlineToolbarAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public HeadlineToolbarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HeadlineStyleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final HeadlineStyleViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (HeadlineStyleViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567424;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131368875);
        LiveIconView liveIconViewFindViewById2 = view.findViewById(2131368870);
        00fM.L7(new View.OnClickListener() { // from class: X.0iAj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.Ts().setState(new C183950iAi(EnumC183870iAa.FONT));
            }
        }, view.findViewById(2131368874));
        00fM.L7(new View.OnClickListener() { // from class: X.0iAk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.Ts().setState(new C183950iAi(EnumC183870iAa.COLOR));
            }
        }, view.findViewById(2131368872));
        00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0iAK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                HeadlineStyleViewModel headlineStyleViewModelTs = this.LL.Ts();
                headlineStyleViewModelTs.setState(new C0iAI(new C0iAM(), new C183890iAc(headlineStyleViewModelTs)));
                headlineStyleViewModelTs.withState(new C0iA7(headlineStyleViewModelTs));
            }
        });
        00fM.k8(liveIconViewFindViewById2, new View.OnClickListener() { // from class: X.0iAJ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                HeadlineStyleViewModel headlineStyleViewModelTs = this.LL.Ts();
                headlineStyleViewModelTs.setState(new C0iAI(new C184000iAn(), new C0iAA()));
                headlineStyleViewModelTs.withState(new C0iAB(headlineStyleViewModelTs));
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0iAm
            public final Object get(Object obj) {
                return ((C0iA8) obj).LL;
            }
        }, (06D5) null, new C0iAL(liveIconViewFindViewById, view, liveIconViewFindViewById2), 6);
    }
}
