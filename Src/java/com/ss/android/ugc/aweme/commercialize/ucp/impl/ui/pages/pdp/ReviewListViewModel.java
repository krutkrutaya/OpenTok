package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.C10K6;
import X.C117640gLN;
import X.C117650gLO;
import X.C125840gYb;
import X.C125940gYl;
import X.C126110gZ2;
import X.C232780zox;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS103S1100000_19_I1;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReviewListViewModel extends ViewModel {
    public final C232780zox LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public String LLJJIJIL;
    public final List<C10K6> LLJJJ;
    public String LLJJJIL;
    public C125940gYl<ReviewsDto> LLJJJJ;

    public ReviewListViewModel(C232780zox c232780zox) {
        this.LL = c232780zox;
        03gj r0 = 03gi.LIZ(C117650gLO.LIZ);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        this.LLJJIJIL = "0";
        this.LLJJJ = new ArrayList();
    }

    public final void Ka3() {
        String str = this.LLJJJIL;
        if (str == null || str.length() == 0) {
            this.LLJJIJI.setValue(new C117640gLN("channel_name not available"));
            return;
        }
        String str2 = this.LLJJIJIL;
        C125940gYl<ReviewsDto> c125940gYl = new C125940gYl<>(ViewModelKt.getViewModelScope(this), new C125840gYb(this, str, str2, null), new AwS132S1100000_19_I1(str2, this, 1), new AwS540S0100000_19_I1(this, 557), new AwS103S1100000_19_I1(str2, this, 4), 0, "ReviewListFetcher", new C126110gZ2(str, str2), 5000L, 0L, false, 3168);
        this.LLJJJJ = c125940gYl;
        c125940gYl.LIZIZ(false);
    }

    public final void onCleared() {
        super.onCleared();
        C125940gYl<ReviewsDto> c125940gYl = this.LLJJJJ;
        if (c125940gYl != null) {
            c125940gYl.LIZ();
        }
    }
}
