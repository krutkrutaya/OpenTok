package com.ss.android.ugc.profile.business.profile.background;

import X.040A;
import X.040F;
import X.C148900fVy;
import X.EnumC148910fVz;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBgVideoListViewModel extends ViewModel {
    public final MutableLiveData<List<Aweme>> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<EnumC148910fVz> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final List<Aweme> LLJJL;

    public ProfileBgVideoListViewModel() {
        MutableLiveData<List<Aweme>> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<EnumC148910fVz> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = mutableLiveData3;
        this.LLJJJJJIL = true;
        this.LLJJL = new ArrayList();
    }

    public final void Ka3(String str, String str2, boolean z) {
        if (this.LLJJJJLIIL) {
            return;
        }
        if (z || this.LLJJJJJIL) {
            this.LLJJJJLIIL = true;
            if (z) {
                this.LLJJJJ = 0L;
                this.LLJJJJJIL = true;
                ((ArrayList) this.LLJJL).clear();
            }
            this.LLJJIJIIJIL.setValue(z ? EnumC148910fVz.REFRESH_LOADING : EnumC148910fVz.LOAD_MORE_LOADING);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C148900fVy(this, z, str, str2, null), 3);
        }
    }
}
