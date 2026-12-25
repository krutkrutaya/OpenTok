package com.ss.android.ugc.aweme.paid.content.consumption;

import X.0FQM;
import X.AbstractC91510lfe;
import X.C02zF;
import X.C02zH;
import X.C91450lfY;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentCustomAnchorViewModel extends ViewModel {
    public 0FQM LL;
    public AnchorCommonStruct LLJJIJI;
    public PaidContentAnchorExtraModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public Long LLJJJ;
    public String LLJJJIL;
    public double LLJJJJLIIL;
    public final MutableLiveData<AbstractC91510lfe> LLJJJJ = new MutableLiveData<>();
    public final C91450lfY LLJJJJJIL = C91450lfY.LIZ;
    public final C02zH LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(198));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(197));

    public final String Ka3() {
        PaidContentAnchorExtraModel paidContentAnchorExtraModel = this.LLJJIJIIJIL;
        if (paidContentAnchorExtraModel != null) {
            return paidContentAnchorExtraModel.subtitle;
        }
        return null;
    }
}
