package com.ss.android.ugc.aweme.feed.interest.card;

import X.06Kn;
import X.0axM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InterestCardViewModel extends AssemViewModel<0axM> {
    public final IInterestReselectionService LL;
    public final Set<String> LLJJIJI;
    public final LinkedHashSet<Integer> LLJJIJIIJIL;
    public final Map<String, Integer> LLJJIJIL;

    public InterestCardViewModel() {
        Set<String> setLJJI;
        IInterestReselectionService iInterestReselectionService = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null);
        this.LL = iInterestReselectionService;
        this.LLJJIJI = (iInterestReselectionService == null || (setLJJI = iInterestReselectionService.LJJI()) == null) ? new LinkedHashSet<>() : setLJJI;
        this.LLJJIJIIJIL = new LinkedHashSet<>();
        this.LLJJIJIL = new LinkedHashMap();
        new LinkedHashSet();
    }

    public final 06Kn defaultState() {
        return this.LL == null ? new 0axM(false, 0) : new 0axM(!this.LLJJIJI.isEmpty(), this.LLJJIJI.size());
    }
}
