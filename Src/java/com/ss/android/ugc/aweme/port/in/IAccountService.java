package com.ss.android.ugc.aweme.port.in;

import X.C06PD;
import X.C06PM;
import X.EnumC128906Pn;
import X.InterfaceC128706Pl;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAccountService {
    boolean canSetGeoFencing();

    void followAsync(String str, String str2, int i, Function1<? super Integer, Unit> function1);

    int getAccountLoginConstant();

    int getAccountLogoutConstant();

    String getCurrentSecUserID();

    C06PD getCurrentUser();

    String getCurrentUserID();

    String getPassportSDKVersion();

    String getSDKVersion();

    String getUserTTToken();

    boolean isBusinessAccount();

    boolean isChildrenMode();

    boolean isLogin();

    boolean isUidContactPermisioned();

    void login(Activity activity, String str, InterfaceC128706Pl interfaceC128706Pl);

    void login(Activity activity, String str, String str2, Bundle bundle, InterfaceC128706Pl interfaceC128706Pl);

    void login(Fragment fragment, String str, String str2, Bundle bundle, InterfaceC128706Pl interfaceC128706Pl);

    C06PD queryUser(String str, String str2, EnumC128906Pn enumC128906Pn);

    void registerLoginOrLogoutListener(C06PM c06pm);

    void setIsOldUser(boolean z);

    void unregisterLoginOrLogoutListener(C06PM c06pm);
}
