package com.bytedance.android.livesdkapi.host;

import X.02LM;
import X.0Hpe;
import X.0Rpv;
import X.0hFW;
import X.16NY;
import X.17nE;
import X.1cDw;
import X.C0ANL;
import X.InterfaceC133204jR;
import X.InterfaceC255651Qgn;
import X.InterfaceC51420AMe;
import X.InterfaceC52750ARh;
import X.InterfaceC52930ARz;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostUser extends InterfaceC133204jR {
    public static final int MESSAGE_NICKNAME_DUPLICATE = 20014;
    public static final int MESSAGE_NICKNAME_DUPLICATE_2 = 20041;

    void bindMobile(Activity activity, String str, String str2, Bundle bundle, 1cDw r5);

    void cacheUserBeforeEnterProfile(User user);

    void dismissCaptcha();

    void event(String str, String str2);

    Map<String, String> frameSign(String str, int i);

    List<0hFW> getAllFriends();

    InterfaceC51420AMe getCurUser();

    long getCurUserId();

    String getCurrentRegionCode();

    String getEmail();

    String getTTDisPlayName(String str, String str2);

    boolean hasBindPhoneNumber();

    boolean interceptOperation(String str);

    boolean isDeleteByAgeGate();

    boolean isLogin();

    boolean isMinorMode();

    boolean isNeedProtectMinor();

    boolean isNewUser();

    void jumpLiveSquareWithLogin(Context context, String str, String str2, 17nE r4);

    void login(02LM r1, C0ANL c0anl, String str, String str2, int i, String str3, String str4, String str5);

    void observeAccountChange(0Hpe r1);

    void onFollowStatusChanged(int i, long j);

    /* bridge */ /* synthetic */ void onInit();

    void popCaptchaV2(Activity activity, String str, InterfaceC255651Qgn interfaceC255651Qgn, Fragment fragment);

    void registerCurrentUserUpdateListener(InterfaceC52750ARh interfaceC52750ARh);

    void registerFollowStatusListener(InterfaceC52930ARz interfaceC52930ARz);

    void reportData(String str);

    void requestLivePermission(0Rpv r1, String str);

    boolean shouldBlockGoLiveSceneStrategy();

    void unFollowWithConfirm(Activity activity, int i, long j, 16NY r5);
}
