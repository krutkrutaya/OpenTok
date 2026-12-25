package com.ss.android.vesdk;

import android.app.Application;
import com.bef.effectsdk.AssetResourceFinder;
import com.bef.effectsdk.ResourceFinder;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VEImageInitializer {
    public static final VEImageInitializer INSTANCE = new VEImageInitializer();
    public static ResourceFinder resourceFinder;

    public static final long createEffectResourceFinder(long j) {
        ResourceFinder resourceFinder2 = resourceFinder;
        return resourceFinder2 != null ? resourceFinder2.createNativeResourceFinder(j) : ((Long) Class.forName("com.ss.android.medialib.VideoSdkCore").getDeclaredMethod("getNativeFinder", Long.TYPE).invoke(null, Long.valueOf(j))).longValue();
    }

    public static final void destoryEffectResourceFinder(long j) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ResourceFinder resourceFinder2 = resourceFinder;
        if (resourceFinder2 == null) {
            Class.forName("com.ss.android.medialib.VideoSdkCore").getDeclaredMethod("releaseNativeFinder", Long.TYPE).invoke(null, Long.valueOf(j));
        } else {
            resourceFinder = null;
            resourceFinder2.release(j);
        }
    }

    public final void init(Application application) {
        resourceFinder = new AssetResourceFinder(application.getAssets(), "");
    }
}
