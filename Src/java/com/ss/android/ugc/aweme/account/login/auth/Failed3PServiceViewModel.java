package com.ss.android.ugc.aweme.account.login.auth;

import X.02y9;
import X.0BYr;
import X.C03C7;
import X.C03CI;
import X.C1622214Al;
import Y.AfS44S0110000_18_I1;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.services.popsuite.PopSuiteKeva;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Failed3PServiceViewModel extends ViewModel {
    public final MutableLiveData<AccountLookupDeviceResponse> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Bundle> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<Bundle> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public String LLJLIL;
    public 0BYr LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public Bundle LLJZ;

    public Failed3PServiceViewModel() {
        MutableLiveData<AccountLookupDeviceResponse> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = mutableLiveData3;
        MutableLiveData<Bundle> mutableLiveData4 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData4;
        this.LLJJJJJIL = mutableLiveData4;
        MutableLiveData<Boolean> mutableLiveData5 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData5;
        this.LLJJL = mutableLiveData5;
        MutableLiveData<Bundle> mutableLiveData6 = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData6;
        this.LLJL = mutableLiveData6;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLILLLLZIIL = new 0BYr(0);
        this.LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void Ka3(final String str, final String str2, final String str3, final String str4, final String str5, String str6, final boolean z, final int i) {
        C1622214Al.LJIILL(_UrlKt.FRAGMENT_ENCODE_SET, 23, "user_click", str, str2, "failed_3p_login", str6, null, null, 02y9.LJIIJJI(new Pair[]{new Pair("passport_ticket", str5), new Pair("email_theme", "2")}), null, null, null, str4, _UrlKt.FRAGMENT_ENCODE_SET, null).LJIIIZ(new C03C7() { // from class: X.14Eo
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("Failed3PServiceViewModel@8e10.sendEmailCode$1");
                Bundle bundle = new Bundle();
                String str7 = str4;
                String str8 = str5;
                int i2 = i;
                String str9 = str;
                String str10 = str2;
                00fM.LJJIL("oauth_platform", str7, bundle);
                00fM.LJJIL("page", "failed_3p_login", bundle);
                00fM.LJJIL("passport_ticket", str8, bundle);
                bundle.putInt("current_scene", i2);
                bundle.putBoolean("code_sent", true);
                00fM.LJJIJIIJI(bundle, "get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(true, true));
                00fM.LJJIL("enter_from", str9, bundle);
                00fM.LJJIL("enter_method", str10, bundle);
                boolean z2 = C14GP.LIZ;
                C14GP.LJIJ(bundle, str3);
                this.LLJJJJ.postValue(bundle);
                02xm.LIZIZ("Failed3PServiceViewModel@8e10.sendEmailCode$1");
            }
        }).LJIIIIZZ(new AfS44S0110000_18_I1(this, z, 1)).LJI(new C03CI() { // from class: X.14Nv
            @Override // X.C03CI
            public final void run() {
                if (z) {
                    this.LLJJJJLIIL.postValue(Boolean.TRUE);
                }
            }
        }).LJIJ();
    }

    public final void La3() {
        PopSuiteKeva popSuiteKeva = PopSuiteKeva.INSTANCE;
        String str = this.LLJLIL;
        0BYr r2 = this.LLJLILLLLZIIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0BYr r1 = this.LLJLILLLLZIIL;
        int i = r1.LIZIZ + 1;
        int i2 = r1.LIZJ + 1;
        int i3 = r1.LIZLLL + 1;
        int i4 = r1.LJ + 1;
        r2.getClass();
        popSuiteKeva.updatePopupFreqCache(str, new 0BYr(jCurrentTimeMillis, i, i2, i3, i4));
    }
}
