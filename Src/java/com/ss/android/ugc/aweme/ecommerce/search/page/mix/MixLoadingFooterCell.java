package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.1BqT;
import X.C1Tj0;
import X.C283691Til;
import X.C284221Tkm;
import X.C284231Tkn;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.arch.MixAssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixLoadingFooterCell extends MixAssemPowerCell<MixLoadingFooterAssem, C1Tj0> {
    public MixLoadingFooterAssem LLJJJJLIIL;

    public final ReusedUISlotAssem g6() {
        MixLoadingFooterAssem mixLoadingFooterAssem = new MixLoadingFooterAssem();
        this.LLJJJJLIIL = mixLoadingFooterAssem;
        return mixLoadingFooterAssem;
    }

    public final void onViewAttachedToWindow() {
        Integer numValueOf;
        super.onViewAttachedToWindow();
        C284231Tkn c284231Tkn = C284221Tkm.LIZIZ;
        if (c284231Tkn != null) {
            c284231Tkn.LJFF = System.currentTimeMillis();
        }
        MixLoadingFooterAssem mixLoadingFooterAssem = this.LLJJJJLIIL;
        if (mixLoadingFooterAssem != null) {
            mixLoadingFooterAssem.mt();
        }
        C283691Til c283691Til = ((MixPageViewModel) ((MixAssemPowerCell) this).LLJJJJ.getValue()).LLJJIJIL;
        if (c283691Til == null) {
            c283691Til = null;
        }
        1BqT r0 = c283691Til.LIZLLL.LJI;
        if (r0 != null && (numValueOf = Integer.valueOf(r0.hashCode())) != null) {
            C284231Tkn c284231TknLIZIZ = C284221Tkm.LIZIZ(numValueOf.intValue());
            if (c284231TknLIZIZ != null) {
                c284231TknLIZIZ.LJFF = System.currentTimeMillis();
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C284221Tkm.LIZJ = jCurrentTimeMillis;
        C284231Tkn c284231Tkn2 = C284221Tkm.LIZIZ;
        if (c284231Tkn2 != null) {
            c284231Tkn2.LJFF = jCurrentTimeMillis;
        }
    }

    public final void onViewDetachedFromWindow() throws JSONException {
        Integer numValueOf;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        C283691Til c283691Til = ((MixPageViewModel) ((MixAssemPowerCell) this).LLJJJJ.getValue()).LLJJIJIL;
        if (c283691Til == null) {
            c283691Til = null;
        }
        1BqT r0 = c283691Til.LIZLLL.LJI;
        if (r0 == null || (numValueOf = Integer.valueOf(r0.hashCode())) == null) {
            C284231Tkn c284231Tkn = C284221Tkm.LIZIZ;
            if (c284231Tkn != null) {
                c284231Tkn.LJI = System.currentTimeMillis();
                return;
            }
            return;
        }
        C284231Tkn c284231TknLIZIZ = C284221Tkm.LIZIZ(numValueOf.intValue());
        if (c284231TknLIZIZ != null) {
            c284231TknLIZIZ.LJI = System.currentTimeMillis();
        }
        C284221Tkm.LIZ(numValueOf.intValue(), Boolean.FALSE);
    }
}
