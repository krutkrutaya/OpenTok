package com.ss.android.ugc.aweme.image.preview;

import X.0yVw;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class z3 {
    public final SingleImageData LIZ;
    public final 0yVw LIZIZ;
    public boolean LIZJ;
    public FilterBean LIZLLL;
    public boolean LJ;
    public AwS512S0100000_22_I1 LJFF;

    public z3(SingleImageData singleImageData, 0yVw r2) {
        this.LIZ = singleImageData;
        this.LIZIZ = r2;
    }

    public final void LIZ(float f, FilterBean filterBean) {
        if (filterBean != null) {
            LIZJ(f, filterBean, true);
        } else {
            ImageFilterInfo filterInfo = this.LIZ.getFilterInfo();
            filterInfo.setFilterId("");
            filterInfo.setFilterLabel("");
            filterInfo.setFilterIntensityRatio(-1.0f);
            filterInfo.setCompareKey("");
            filterInfo.setFilterCategoryKey("");
        }
        this.LIZJ = true;
        this.LIZLLL = filterBean;
    }

    public final void LIZIZ() {
        this.LJ = true;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = this.LJFF;
        if (awS512S0100000_22_I1 != null) {
            awS512S0100000_22_I1.invoke();
        }
    }

    public final void LIZJ(float f, FilterBean filterBean, boolean z) {
        ImageFilterInfo filterInfo = this.LIZ.getFilterInfo();
        filterInfo.setComposer(z);
        filterInfo.setFilterId(filterBean.getId());
        filterInfo.setFilterLabel(filterBean.getEnName());
        filterInfo.setFilterIntensityRatio(f);
        filterInfo.setCompareKey(filterBean.getCompareKey());
        filterInfo.setFilterCategoryKey(filterBean.getCategoryKey());
    }
}
