package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0OZ0;
import X.C0i4I;
import X.C0iAI;
import X.C0iAP;
import X.C0iB1;
import X.C0iBD;
import X.C0iBE;
import X.C0iBJ;
import X.C183940iAh;
import X.C184060iAt;
import X.C184090iAw;
import X.C184110iAy;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HeadlineFontRowAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final List<C184110iAy> LLJJJ;
    public C0iAP LLJJJIL;
    public String LLJJJJ;

    static {
        02zt r4 = new 02zt(HeadlineFontRowAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public HeadlineFontRowAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HeadlineStyleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0iBE(this));
        this.LLJJIJIL = 02zF.LIZJ(new C0iBD(this));
        this.LLJJJ = new ArrayList();
    }

    public final HeadlineStyleViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (HeadlineStyleViewModel) assemVMLazy.LIZ();
    }

    public final void Us(C184110iAy c184110iAy, final BoardTextFontStyleData boardTextFontStyleData) {
        this.LLJJJJ = boardTextFontStyleData.LIZ();
        if (boardTextFontStyleData.LIZIZ()) {
            HeadlineStyleViewModel headlineStyleViewModelTs = Ts();
            String strLIZ = boardTextFontStyleData.LIZ();
            if (strLIZ != null) {
                headlineStyleViewModelTs.setState(new C0iAI(new C184060iAt(strLIZ), new C183940iAh(headlineStyleViewModelTs)));
                return;
            }
            return;
        }
        if (boardTextFontStyleData.LIZIZ == 3) {
            if (c184110iAy != null) {
                c184110iAy.LIZJ();
                return;
            }
            return;
        }
        C0iBJ c0iBJ = new C0iBJ() { // from class: X.0iB3
            @Override // X.C0iBJ
            public final void LIZ(BoardTextFontStyleData boardTextFontStyleData2, boolean z) {
                if (z && Intrinsics.LJI(boardTextFontStyleData.LIZ(), this.LLJJJJ)) {
                    HeadlineStyleViewModel headlineStyleViewModelTs2 = this.Ts();
                    String strLIZ2 = boardTextFontStyleData.LIZ();
                    if (strLIZ2 != null) {
                        headlineStyleViewModelTs2.setState(new C0iAI(new C184060iAt(strLIZ2), new C183940iAh(headlineStyleViewModelTs2)));
                    }
                }
            }

            @Override // X.C0iBJ
            public final void LIZIZ(boolean z) {
            }
        };
        boardTextFontStyleData.LIZIZ = 3;
        if (c184110iAy == null) {
            0OZ0.LJIIIZ(getContext(), boardTextFontStyleData, c0iBJ);
            return;
        }
        c184110iAy.setDownloadCallback(c0iBJ);
        c184110iAy.LIZJ();
        0OZ0.LJIIIZ(getContext(), boardTextFontStyleData, c184110iAy);
    }

    public final int contentLayoutId() {
        return 2131567425;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((View) this.LLJJIJIIJIL.getValue()).setHorizontalScrollBarEnabled(false);
        ((ViewGroup) this.LLJJIJIL.getValue()).setClipToPadding(false);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0iAr
            public final Object get(Object obj) {
                return ((C0iA8) obj).LL;
            }
        }, (06D5) null, new C184090iAw(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0iAs
            public final Object get(Object obj) {
                return ((C0iA8) obj).LLJJIJIL;
            }
        }, (06D5) null, new C0iB1(this), 6);
    }
}
