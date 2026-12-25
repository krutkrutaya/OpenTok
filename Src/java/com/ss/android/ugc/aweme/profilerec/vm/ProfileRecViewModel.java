package com.ss.android.ugc.aweme.profilerec.vm;

import X.048R;
import X.048Y;
import X.049E;
import X.05W5;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C138703gi;
import X.C138803gj;
import X.C15AL;
import X.C15AM;
import X.C15AQ;
import X.C15AS;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileRecViewModel extends ViewModel {
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(250));
    public final C02zH LLJJIJI;
    public final C138803gj LLJJIJIIJIL;
    public final C138803gj LLJJIJIL;
    public final 049E LLJJJ;
    public final MutableLiveData<C15AS> LLJJJIL;
    public final MutableLiveData LLJJJJ;
    public String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final AtomicInteger LLJJL;
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ;
    public final AtomicBoolean LLJL;
    public final AtomicBoolean LLJLIL;

    public ProfileRecViewModel() {
        C02zH c02zHLIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(251));
        this.LLJJIJI = c02zHLIZJ;
        this.LLJJJ = 048Y.LIZIZ(0, 0, (048R) null, 7);
        MutableLiveData<C15AS> mutableLiveData = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = "close";
        this.LLJJJJLIIL = IntCompanionObject.MAX_VALUE;
        this.LLJJL = new AtomicInteger(0);
        this.LLJJLIIIJLLLLLLLZ = new AtomicBoolean(false);
        this.LLJL = new AtomicBoolean(false);
        this.LLJLIL = new AtomicBoolean(false);
        IProfileRecommendationService iProfileRecommendationService = (IProfileRecommendationService) c02zHLIZJ.getValue();
        05W5 r2 = (iProfileRecommendationService == null || (r2 = iProfileRecommendationService.LIZIZ()) == null) ? new 05W5() : r2;
        this.LLJJJJLIIL = r2.LJIIIIZZ.size() + 1;
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C15AM(r2, true));
        this.LLJJIJIIJIL = c138803gjLIZ;
        this.LLJJIJIL = c138803gjLIZ;
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C15AL(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C15AQ(this, null), 3);
    }
}
