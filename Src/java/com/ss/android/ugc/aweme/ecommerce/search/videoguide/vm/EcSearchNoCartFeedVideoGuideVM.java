package com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm;

import X.02zz;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.07Cq;
import X.0KZk;
import X.0LOi;
import X.0LOj;
import X.0zeY;
import X.1Tne;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcSearchNoCartFeedVideoGuideVM extends AssemViewModel<0LOj> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0LOi.class));
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final 040a Ka3(Aweme aweme, String str, 0KZk r18, List list, Map map, int i, int i2, float f, String str2) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 1Tne(this, aweme, r18, str2, str, list, i, i2, f, map, (03z4) null), 2);
    }

    public final 040a La3(EcSearchFeedVideoGuideFrequencyParams ecSearchFeedVideoGuideFrequencyParams) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0zeY(ecSearchFeedVideoGuideFrequencyParams, this, (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new 0LOj(0);
    }
}
