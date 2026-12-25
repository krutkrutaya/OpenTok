package com.ss.android.ugc.aweme.upvote.service;

import X.02zz;
import X.03LC;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0VLn;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RepostListVMServiceImpl implements IRepostListVMService {
    @Override // com.ss.android.ugc.aweme.upvote.service.IRepostListVMService
    public final void LIZ(LifecycleOwner lifecycleOwner, User user, String str, String str2, Map<String, String> map) {
        07UB r2 = new 07UB(02zz.LIZ(RepostListViewModel.class), new 0VLn(str, str2), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        if (str != null) {
            r2.LIZ().LLJL = str;
        }
        RepostListViewModel repostListViewModelLIZ = r2.LIZ();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        repostListViewModelLIZ.Ya3(uid);
        r2.LIZ().LLJLILLLLZIIL = 03LC.LJIILLIIL(user, false);
        r2.LIZ().LLJLLL = true;
        if (map != null) {
            r2.LIZ().LLJJJJ = map;
        }
    }
}
