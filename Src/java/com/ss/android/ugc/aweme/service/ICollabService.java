package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.1ScU;
import android.content.Context;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ICollabService {
    void LIZ();

    void LIZIZ(02LM r1, 1ScU r2);

    long LIZJ();

    void LIZLLL();

    boolean LJ();

    boolean LJFF();

    ICollabEventTrackingService LJI();

    LiveData LJII(LifecycleRegistry lifecycleRegistry);

    void LJIIIIZZ(02LM r1, Aweme aweme, boolean z);

    long LJIIIZ();

    void LJIIJ(String str, 02LM r2, Aweme aweme, String str2, Function0<Unit> function0);

    void LJIIJJI(Context context, String str, List<? extends User> list, OnActivityResultCallback onActivityResultCallback);
}
