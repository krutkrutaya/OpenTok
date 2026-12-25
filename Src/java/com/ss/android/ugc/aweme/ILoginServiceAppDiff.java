package com.ss.android.ugc.aweme;

import X.02LM;
import X.030A;
import X.14GS;
import android.app.Activity;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILoginServiceAppDiff {
    void attachActivity(02LM r1);

    Fragment getMu2LoginWrapFragment(14GS r1);

    030A getOneTapLoginPreloadTask();

    void handleLoginSuccess(Activity activity);

    boolean isGlobalForceLogin(String str, String str2);

    void setM2HeaderInfo();

    void startM2LoginActivity(ComponentActivity componentActivity);
}
