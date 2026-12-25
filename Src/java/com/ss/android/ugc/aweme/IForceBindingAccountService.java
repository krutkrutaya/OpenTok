package com.ss.android.ugc.aweme;

import X.02LM;
import X.14LE;
import X.EnumC58810Ag7;
import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IForceBindingAccountService {
    void clearCurrentCacheConfig();

    BindPromptConfig getCacheOrDefaultConfig(Context context);

    EnumC58810Ag7 getCurrentLoginUser3pPlatform();

    boolean hasBindPhoneNumber();

    boolean isCurrentLoginUser3pPlatformDisable();

    boolean isEmailForceBinded();

    boolean isFBDeprecationTransitionExpired();

    void setIsEmailForceBinded(boolean z);

    boolean shouldShow3PDialog(02LM r1, String str, String str2, BindPromptConfig bindPromptConfig, boolean z);

    void showDialog(Activity activity, BindPromptConfig bindPromptConfig, String str, String str2, Integer num, Function0<Unit> function0, 14LE r7);

    void showDialogAsColdStartPopupTask(02LM r1, BindPromptConfig bindPromptConfig);

    void showDialogAsPopupTask(02LM r1, String str, String str2, BindPromptConfig bindPromptConfig);

    void updateFrequencyGroupCacheAfterShow(String str);
}
