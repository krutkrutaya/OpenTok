package com.ss.android.ugc.aweme.series.commonfeed.component.overlay;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03zJ;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.082f;
import X.08An;
import X.InterfaceC317001UzS;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PaidContentCellOverlayComponentOpt extends BaseCellSlotComponent<PaidContentCellOverlayComponentOpt> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 425));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 426));
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UzY
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03zJ LLJLLL = new 03zJ();
    public final 02zH LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 424));
    public boolean LLJZIJLIL;

    public final InterfaceC317001UzS Ft() {
        return (InterfaceC317001UzS) this.LLJZ.getValue();
    }

    public final void Lt() {
        if (getContentView().getVisibility() == 0) {
            06i6.LIZIZ(getContentView());
            Ft().LIZJ();
        }
    }

    public final int contentLayoutId() {
        return Ft().LJ();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onHostDestroy() {
        Ft().onHostDestroy();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ft().onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1UzV
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(16), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1UZz
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(17), 6);
    }
}
