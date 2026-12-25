package com.ss.android.ugc.trill.setting;

import X.C1766314mW;
import X.InterfaceC1765614mP;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TranslationLanguageViewModel extends ViewModel {
    public MutableLiveData<ArrayList<C1766314mW>> LL;
    public final InterfaceC1765614mP LLJJIJI;

    public TranslationLanguageViewModel() {
        InterfaceC1765614mP.LIZ.getClass();
        this.LLJJIJI = (InterfaceC1765614mP) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ).build().retrofit.LIZ(InterfaceC1765614mP.class);
    }
}
