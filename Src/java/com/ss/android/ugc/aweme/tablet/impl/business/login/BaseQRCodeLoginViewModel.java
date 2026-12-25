package com.ss.android.ugc.aweme.tablet.impl.business.login;

import X.C03SI;
import X.C1720014f3;
import X.C208403rx;
import X.EnumC1719514ey;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseQRCodeLoginViewModel extends AndroidViewModel {
    public static final String LLJJIJIL = C1720014f3.LIZIZ();
    public static final List<String> LLJJJ = C03SI.LLIIL(C1720014f3.LJ().values());
    public C208403rx LL;
    public final MutableLiveData<EnumC1719514ey> LLJJIJI;
    public String LLJJIJIIJIL;

    public BaseQRCodeLoginViewModel(Application application) {
        super(application);
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public abstract void Ka3();

    public abstract void La3();

    public abstract void Ma3(LifecycleOwner lifecycleOwner);
}
