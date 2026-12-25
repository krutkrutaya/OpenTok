package com.bytedance.crash;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface ICrashFilter {
    boolean onJavaCrashFilter(Throwable th, Thread thread);

    boolean onNativeCrashFilter(String str, String str2);
}
