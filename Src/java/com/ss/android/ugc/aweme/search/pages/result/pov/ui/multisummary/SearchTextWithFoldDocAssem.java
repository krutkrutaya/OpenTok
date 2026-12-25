package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0FpT;
import X.C255541Aom;
import X.InterfaceC255421Aoa;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTextWithFoldDocAssem extends SearchMultiSummaryBaseAssem<C255541Aom> {
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public SmartImageView LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 519));
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 520));

    public final int contentLayoutId() {
        return 2131565876;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void mt(InterfaceC255421Aoa interfaceC255421Aoa) {
        SmartImageView smartImageView;
        Video video;
        UrlModel cover;
        C255541Aom c255541Aom = (C255541Aom) interfaceC255421Aoa;
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c255541Aom.LLJJJIL);
        }
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL(03Tx.LIZ(c255541Aom.LLJJJIL) ? 0 : 8, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJLL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(c255541Aom.LLJJJJ);
        }
        TuxTextView tuxTextView4 = this.LLJLLIL;
        if (tuxTextView4 != null) {
            00fM.LJLLILLLL(03Tx.LIZ(c255541Aom.LLJJJJ) ? 0 : 8, tuxTextView4);
        }
        TuxTextView tuxTextView5 = this.LLJLL;
        if (tuxTextView5 != null) {
            Integer num = c255541Aom.LLJJJJJIL;
            tuxTextView5.setMaxLines(num != null ? num.intValue() : 1);
        }
        SmartImageView smartImageView2 = this.LLJLLL;
        if (smartImageView2 != null) {
            Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(c255541Aom.LLJJIJI);
            if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) {
                0FpT.LIZJ(smartImageView2);
            } else {
                0961 r4 = 09SS.LJII(09QC.LIZ(cover));
                0Chx r1 = new 0Chx();
                r1.LJ = 04BV.LIZIZ(4);
                r4.LJJI = new 0CRi(r1);
                r4.LJJIJIIJI((Drawable) this.LLL.getValue());
                r4.LJJI((Drawable) this.LLL.getValue());
                r4.LJJIFFI(smartImageView2);
                r4.LJIIJJI();
                0FpT.LJIIJJI(smartImageView2);
            }
        }
        boolean z = c255541Aom.LLJJIJI.size() > 1 && (smartImageView = this.LLJLLL) != null && smartImageView.getVisibility() == 0;
        View view = this.LLJZ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void nt(View view) {
        this.LLJLL = view.findViewById(2131400051);
        this.LLJLLIL = view.findViewById(2131400109);
        this.LLJLLL = view.findViewById(2131370669);
        this.LLJZ = view.findViewById(2131370670);
        this.LLJZIJLIL = view.findViewById(2131370671);
        View view2 = this.LLJZ;
        if (view2 != null) {
            08hw r2 = new 08hw();
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(5));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(58));
            r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(4));
            r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
            r2.LIZIZ = 2131100603;
            view2.setBackground(r2.LIZ(view.getContext()));
        }
        View view3 = this.LLJZIJLIL;
        if (view3 != null) {
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(5));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r22.LJIIIZ = Float.valueOf(04BV.LIZIZ(4));
            r22.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
            r22.LIZIZ = 2131100605;
            view3.setBackground(r22.LIZ(view.getContext()));
        }
        00fM.L7(new AbS665S0100000_32_I1(this, 22), view);
    }
}
