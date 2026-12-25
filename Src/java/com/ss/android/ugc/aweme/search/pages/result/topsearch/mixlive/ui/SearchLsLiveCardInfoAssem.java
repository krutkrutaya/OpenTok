package com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui;

import X.00fM;
import X.03SI;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.074f;
import X.0961;
import X.09QC;
import X.09SS;
import X.0GdS;
import X.0yll;
import X.C1B30;
import X.C1B31;
import X.C1B33;
import X.C1B34;
import X.C1B35;
import X.C1B36;
import X.C1B37;
import X.C260571Awt;
import X.C263261B2y;
import X.C263271B2z;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.LocalServiceLiveInfo;
import com.ss.android.ugc.aweme.search.model.LsLiveProductInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ability.ISearchMixLiveCardAbility;
import java.util.List;
import kotlin.jvm.internal.AwS16S0700000_32_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLsLiveCardInfoAssem extends ReusedUISlotAssem<SearchLsLiveCardInfoAssem> implements 04rQ<0GdS> {
    public RelativeLayout LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public 0yll LLJLIL;
    public C1B33 LLJLILLLLZIIL;
    public final int LLJLL = 2131391214;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565934;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.1B33, android.view.View$OnLayoutChangeListener] */
    public final void d2(Object obj) {
        ISearchMixLiveCardAbility iSearchMixLiveCardAbility;
        List list;
        final LsLiveProductInfo lsLiveProductInfo;
        final TuxTextView tuxTextView;
        0GdS r3 = (0GdS) obj;
        this.LLJL = r3.getAweme();
        if (!C263261B2y.LIZJ(r3.getAweme())) {
            RelativeLayout relativeLayout = this.LLJJJJJIL;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 8);
                return;
            }
            return;
        }
        RelativeLayout relativeLayout2 = this.LLJJJJJIL;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 0);
        }
        LocalServiceLiveInfo localServiceLiveInfo = r3.getAweme().localServiceLiveInfo;
        if (localServiceLiveInfo != null && (list = localServiceLiveInfo.productList) != null && (lsLiveProductInfo = (LsLiveProductInfo) 03SI.LJJLIIIIJ(list)) != null && (tuxTextView = this.LLJJLIIIJLLLLLLLZ) != 0) {
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(lsLiveProductInfo.productTitle);
            }
            0yll r0 = this.LLJLIL;
            if (r0 != null) {
                r0.LIZ();
            }
            this.LLJLIL = null;
            C1B33 c1b33 = this.LLJLILLLLZIIL;
            if (c1b33 != null) {
                tuxTextView.removeOnLayoutChangeListener(c1b33);
            }
            this.LLJLILLLLZIIL = null;
            int iIntValue = ((Number) C1B34.LIZ.getValue()).intValue();
            final C1B35 c1b35 = iIntValue != 1 ? iIntValue != 2 ? C1B35.LJII : C1B35.LJIIIZ : C1B35.LJIIIIZZ;
            final C1B31 c1b31LIZ = C263271B2z.LIZ(lsLiveProductInfo);
            C1B30 c1b30LIZ = C1B36.LIZ(getContentView().getContext(), lsLiveProductInfo, c1b31LIZ, c1b35, false);
            tuxTextView.setText(c1b30LIZ.LIZ);
            if (c1b30LIZ.LIZIZ.getNeedsTruncationCheck()) {
                lt(tuxTextView, r3.getAweme(), lsLiveProductInfo, c1b31LIZ, c1b35, c1b30LIZ.LIZIZ);
                final Aweme aweme = r3.getAweme();
                final C1B37 c1b37 = c1b30LIZ.LIZIZ;
                C1B33 c1b332 = this.LLJLILLLLZIIL;
                if (c1b332 != null) {
                    tuxTextView.removeOnLayoutChangeListener(c1b332);
                }
                ?? r4 = new View.OnLayoutChangeListener() { // from class: X.1B33
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        if (i3 - i == i7 - i5 || this.LLJL != aweme) {
                            return;
                        }
                        this.lt(tuxTextView, aweme, lsLiveProductInfo, c1b31LIZ, c1b35, c1b37);
                    }
                };
                this.LLJLILLLLZIIL = r4;
                tuxTextView.addOnLayoutChangeListener(r4);
            }
            0961 r5 = 09SS.LJII(09QC.LIZ(lsLiveProductInfo.produceCover));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(36));
            r5.LJIIJJI = iLIZJ;
            r5.LJIIL = iLIZJ2;
            r5.LJJIFFI(this.LLJJJJLIIL);
            00fM.c3(r5);
        }
        RelativeLayout relativeLayout3 = this.LLJJJJJIL;
        if (relativeLayout3 == null || (iSearchMixLiveCardAbility = (ISearchMixLiveCardAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchMixLiveCardAbility.class, (String) null)) == null) {
            return;
        }
        iSearchMixLiveCardAbility.qP1(relativeLayout3, new C260571Awt(new AwS373S0200000_32_I1(this, r3, 176), new AwS373S0200000_32_I1(this, r3, 177), new AwS369S0200000_28_I1(this, r3, 288)));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(TuxTextView tuxTextView, Aweme aweme, LsLiveProductInfo lsLiveProductInfo, C1B31 c1b31, C1B35 c1b35, C1B37 c1b37) {
        0yll r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0yll r1 = new 0yll(tuxTextView, new AwS16S0700000_32_I1(tuxTextView, aweme, lsLiveProductInfo, c1b31, this, c1b37, c1b35, 0));
        00fM.x3(tuxTextView.getViewTreeObserver(), r1);
        tuxTextView.addOnAttachStateChangeListener(r1);
        this.LLJLIL = r1;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (RelativeLayout) view.findViewById(2131391214);
        this.LLJJJJLIIL = view.findViewById(2131391215);
        this.LLJJL = view.findViewById(2131391217);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391216);
        RelativeLayout relativeLayout = this.LLJJJJJIL;
        if (relativeLayout != null) {
            074f.LJ(relativeLayout, 0.0f);
        }
        RelativeLayout relativeLayout2 = this.LLJJJJJIL;
        if (relativeLayout2 != null) {
            00fM.V7(relativeLayout2, new ACListenerS111S0100000_32_I1(this, 22));
        }
    }

    public final void unBind() {
    }
}
