package com.bytedance.android.live.annotation;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public @interface SettingsKey {
    CacheLevel cacheLevel() default CacheLevel.DID;

    boolean preciseExperiment() default false;

    String value();
}
