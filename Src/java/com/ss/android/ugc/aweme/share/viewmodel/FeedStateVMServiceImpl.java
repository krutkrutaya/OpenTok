package com.ss.android.ugc.aweme.share.viewmodel;

import X.06fZ;
import X.06fn;
import X.C02LM;
import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.main.service.IFeedPanelStateVMService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedStateVMServiceImpl implements IFeedPanelStateVMService {
    @Override // com.ss.android.ugc.aweme.main.service.IFeedPanelStateVMService
    public final 06fn LIZ(Context context) {
        if (context instanceof C02LM) {
            return ViewModelProviders.of((C02LM) context, (ViewModelProvider.Factory) 06fZ.LIZLLL).get(FeedPanelStateViewModel.class);
        }
        return null;
    }
}
