package com.ss.android.ugc.aweme.notification.vm;

import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.04oH;
import Y.AfS143S0100000_34_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubscribeSettingVM extends ViewModel {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(338));
    public final MutableLiveData<NotificationSubscribeSettingsList> LLJJIJI = new MutableLiveData<>();

    public final void Ka3(int i) {
        ((03zJ) this.LL.getValue()).LIZ(NotificationApi.LIZ().LJJLIIIJ(i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS143S0100000_34_I1(this, 11), new AfS143S0100000_34_I1(this, 12)));
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).LJ();
    }
}
