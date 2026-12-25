package com.ss.android.ugc.tiktok.privacy.api.phl.vm;

import X.04oH;
import X.0Yv4;
import X.C237703wg;
import Y.AfS138S0100000_29_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeensApproveInfo;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeensDescription;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeensVideo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhlViewModel extends ViewModel {
    public final 0Yv4 LL;
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<PrivacyHighlightsForTeensDescription> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<List<PrivacyHighlightsForTeensVideo>> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<PrivacyHighlightsForTeensApproveInfo> LLJJJJ = new MutableLiveData<>();

    public PhlViewModel(0Yv4 r2) {
        this.LL = r2;
    }

    public final void Ka3() {
        this.LL.LIZ().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(this, 133), new AfS138S0100000_29_I1(this, 134));
    }
}
