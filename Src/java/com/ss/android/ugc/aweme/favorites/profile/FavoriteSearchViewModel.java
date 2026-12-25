package com.ss.android.ugc.aweme.favorites.profile;

import X.C0n72;
import X.C0n7C;
import X.C0n7J;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoriteSearchViewModel extends ViewModel {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<C0n7C<Unit>> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<String> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public volatile C0n72 LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public C0n7J LLJZ;

    public FavoriteSearchViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.FALSE);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<C0n7C<Unit>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<String> mutableLiveData3 = new MutableLiveData<>(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = mutableLiveData3;
        this.LLJJL = -1;
    }
}
