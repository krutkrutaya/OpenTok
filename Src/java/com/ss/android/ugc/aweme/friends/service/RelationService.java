package com.ss.android.ugc.aweme.friends.service;

import X.0edH;
import X.1M0e;
import X.1M9C;
import X.1M9S;
import X.InterfaceC333607ha;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface RelationService {
    EventLiveData<0edH> LIZ();

    InterfaceC333607ha LIZIZ(ViewModelStoreOwner viewModelStoreOwner);

    1M9S LIZJ(1M9C r1);

    boolean LIZLLL(String str);

    EventLiveData<FollowStatus> LJ();

    EventLiveData<1M0e> LJFF();

    boolean LJI();

    EventLiveData<FollowStatus> getRelationObservable();
}
