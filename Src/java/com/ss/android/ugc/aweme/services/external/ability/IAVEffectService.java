package com.ss.android.ugc.aweme.services.external.ability;

import X.03Ys;
import X.03z4;
import X.0JeT;
import X.1Wlm;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IAVEffectService {
    void buildEffectPlatform(Context context, IAVEffectReadyCallback<0JeT> iAVEffectReadyCallback, Function1<? super EffectPlatformBuilder, Unit> function1);

    void buildEffectPlatform(Context context, boolean z, IAVEffectReadyCallback<0JeT> iAVEffectReadyCallback, Function1<? super EffectPlatformBuilder, Unit> function1);

    int checkUrlValid(String str);

    void clearCacheInFTC();

    void fetchEffectListResource(List<String> list, Map<String, String> map, boolean z, 0JeT r4, IFetchEffectListListener iFetchEffectListListener);

    void fetchEffectModel(String[] strArr, IAVEffectReadyCallback<String[]> iAVEffectReadyCallback);

    void fetchEffectResource(String str, boolean z, Map<String, String> map, 0JeT r4, IFetchEffectListener iFetchEffectListener);

    void fetchEffectResourcePathById(String str, OnFetchResult onFetchResult);

    Object generateAppEffectId(03z4<? super String> r1);

    Function1<EffectPlatformBuilder, Unit> getEffectPlatformDefaultRegionCallback();

    String getEffectSDKVersion();

    Object getEffects(String str, String str2, 03z4<? super CategoryPageModel> r3);

    03Ys getEpRequestInterceptor();

    1Wlm getVideoCoverBitmapCache(LifecycleOwner lifecycleOwner, String str, int i, int i2, int i3, float f, boolean z);

    boolean isEffectControlGame(Effect effect);

    void provideResourceFinder(IAVEffectReadyCallback<ResourceFinder> iAVEffectReadyCallback);

    void updateRecentEffect(String str, List<String> list, Map<String, String> map);
}
