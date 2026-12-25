package com.windukk.stable;

import a.b;
import a.m;
import android.content.SharedPreferences;
import android.util.Log;
import c.a;
import c.c;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.JvmStatic;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.Regex;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.OkHttpClient;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\"\u001a\u00020\u0007H\u0007b\u0002\b#J\f\u0010$\u001a\u00020\u0007H\u0007b\u0002\b#J\f\u0010%\u001a\u00020 H\u0007b\u0002\b#J\u0014\u0010&\u001a\u00020 2\u0006\u0010'\u001a\u00020\u0005H\u0007b\u0002\b#J\u000e\u0010(\u001a\u0004\u0018\u00010\u0005H\u0007b\u0002\b#J\u0014\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u001eH\u0007b\u0002\b#JJ\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020 H\u0001b\u0002\b#b\f\b6\u0012\b\b7\u0012\u0004\b\b(,J\f\u00108\u001a\u00020*H\u0007b\u0002\b#J\f\u00109\u001a\u00020*H\u0007b\u0002\b#J\u001e\u0010:\u001a\u00020*2\b\u0010;\u001a\u0004\u0018\u00010\u00052\u0006\u0010<\u001a\u00020 H\u0007b\u0002\b#J\u001a\u0010=\u001a\u00020*2\u0006\u0010>\u001a\u00020\u00052\b\u0010?\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\n8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000b¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006@"}, d2 = {"Lcom/windukk/stable/RemoteConfig;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "TAG", _UrlKt.FRAGMENT_ENCODE_SET, "INTERVAL", _UrlKt.FRAGMENT_ENCODE_SET, "BACKOFF", "HOSTS", _UrlKt.FRAGMENT_ENCODE_SET, "Lkotlin/jvm/JvmField;", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "fetching", "Ljava/util/concurrent/atomic/AtomicBoolean;", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "client$delegate", "Lkotlin/Lazy;", "target", "Lcom/windukk/stable/format/ConfigTarget;", "prefs", "Landroid/content/SharedPreferences;", "running", "Lcom/windukk/stable/RunningConfig;", "onChange", "Ljava/lang/Runnable;", "ready", _UrlKt.FRAGMENT_ENCODE_SET, "recovering", "revision", "Lkotlin/jvm/JvmStatic;", "dynamicVersion", "isRecovering", "isFeatureEnabled", "id", "payload", "setChangeListener", _UrlKt.FRAGMENT_ENCODE_SET, "listener", "boot", "context", "Landroid/content/Context;", "store", "Lcom/windukk/stable/DynamicStore;", "selection", "Lcom/windukk/stable/DynamicStore$Selection;", "crashed", "startupCrash", "mainProcess", "Lkotlin/jvm/JvmName;", "name", "retryNextLaunch", "confirmStartup", "refresh", "expectedEtag", "force", "fetch", "host", "etag", "ttmod:stable_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class RemoteConfig {
    public static final List<String> HOSTS;
    public static final RemoteConfig INSTANCE;

    /* renamed from: a, reason: collision with root package name */
    public static final ExecutorService f100a;

    /* renamed from: b, reason: collision with root package name */
    public static final AtomicBoolean f101b;

    /* renamed from: c, reason: collision with root package name */
    public static final Lazy f102c;
    public static c d;
    public static SharedPreferences e;
    public static volatile m f;
    public static volatile Runnable g;
    public static volatile boolean h;
    public static volatile boolean i;

    static {
        StringFogRuntime.decrypt("I2b5WzKo38zUeKOfIS0EtZ5KiES1CL4yvfB6rQjyeMY=", "mtSCTdK2oJUAiclY", StringFogRuntime.ALGORITHM_AES);
        INSTANCE = new RemoteConfig();
        HOSTS = CollectionsKt.listOf((Object[]) new String[]{StringFogRuntime.decrypt("XPG4sSnndXAUr9clIzxW2Fh+ZGaozXTAh42FwZwCXOhxl8eG4a9RA/TzC4nB9CxO", "nLcWPwob0x5zG2RE", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("XC2FeJDCPAE4sq/qL257YEIEUG2XWqXp+LGx+i0dZtERfm0ErFP5/vlsYCWCbb2c", "Iur39zdqxUsgem9N", StringFogRuntime.ALGORITHM_AES)});
        f100a = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: com.windukk.stable.RemoteConfig$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return RemoteConfig.a(runnable);
            }
        });
        f101b = new AtomicBoolean();
        f102c = LazyKt.lazy(new Function0() { // from class: com.windukk.stable.RemoteConfig$$ExternalSyntheticLambda1
            @Override // ni.shikatu.kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RemoteConfig.a();
            }
        });
        f = new m(new b(null, null, false, false));
    }

    public static final c.b a(String str) {
        Object objM169constructorimpl;
        SharedPreferences sharedPreferences = e;
        if (sharedPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("Wm9XgdXbmB6fVWz06dgXc2DQtgUL0xzaMJyJkxQZ4U8=", "f7UJWgCtrBt8iwh7", StringFogRuntime.ALGORITHM_AES));
            sharedPreferences = null;
        }
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.Companion;
            Regex regex = c.b.e;
            c cVar = d;
            if (cVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("ydpnIXMsPhCK9f5oI44QCVqz4rpUF0Z5tDXIZm3SJnA=", "MCA4jGJmdAkVFRDz", StringFogRuntime.ALGORITHM_AES));
                cVar = null;
            }
            objM169constructorimpl = Result.m169constructorimpl(a.a(string, cVar));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            objM169constructorimpl = Result.m169constructorimpl(ResultKt.createFailure(th));
        }
        return (c.b) (Result.m175isFailureimpl(objM169constructorimpl) ? null : objM169constructorimpl);
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("71ecOinN9lsGfhN6/qROBlVGcXwPwA5fpfMgSZjoxSo=", "SnrVIs4iKJSd9lb3", StringFogRuntime.ALGORITHM_AES));
        thread.setDaemon(true);
        return thread;
    }

    public static final OkHttpClient a() {
        return new OkHttpClient.Builder().followRedirects(false).followSslRedirects(false).callTimeout(8L, TimeUnit.SECONDS).build();
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x025b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.lang.String r13, java.lang.String r14) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.stable.RemoteConfig.a(java.lang.String, java.lang.String):void");
    }

    public static final void a(String str, boolean z) {
        boolean z2;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = e;
            SharedPreferences sharedPreferences2 = null;
            if (sharedPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("zvJfGEUEy9PlbpEP9EElMWpMMn/gnI2Gp2PAzahQkQs=", "ke51Muq8WJgCtbu7", StringFogRuntime.ALGORITHM_AES));
                sharedPreferences = null;
            }
            String string = sharedPreferences.getString(StringFogRuntime.decrypt("6yiUaiZAUYvWhtFoC1vCBF2KnMTfdo6aHBTXbdt+RAk=", "wAAMQgPPNm05PZfy", StringFogRuntime.ALGORITHM_AES), null);
            if (str != null) {
                z2 = (StringsKt.isBlank(str) || Intrinsics.areEqual(str, string)) ? false : true;
            }
            if (!z) {
                SharedPreferences sharedPreferences3 = e;
                if (sharedPreferences3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("gUXnYJk6PIuxUiiNg3UcIkJ2MB3fgkgzyZfjYvjy91o=", "3jlwrRj4UDMOIBCH", StringFogRuntime.ALGORITHM_AES));
                    sharedPreferences3 = null;
                }
                long j = jCurrentTimeMillis - sharedPreferences3.getLong(StringFogRuntime.decrypt("KK7w5MN6mmQw49DJAeZ1tU2fjBjnbtQKT8lVQVDZLRU=", "f8WTjvfRaiosJ072", StringFogRuntime.ALGORITHM_AES), 0L);
                if (0 <= j && j < 300000) {
                    return;
                }
            }
            if (!z && !z2) {
                SharedPreferences sharedPreferences4 = e;
                if (sharedPreferences4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("HFhNWsghvWXfXEuHVRsc3XRLWoRc7fEISECVJEiDhBI=", "5UytWSq1BB8ugOND", StringFogRuntime.ALGORITHM_AES));
                    sharedPreferences4 = null;
                }
                long j2 = jCurrentTimeMillis - sharedPreferences4.getLong(StringFogRuntime.decrypt("O9U6bYApt2Cb6YP4Hcr9x4hRlZMSfz/k4SzH/4JBZ08=", "WKLrBLAciJNTFipP", StringFogRuntime.ALGORITHM_AES), 0L);
                if (0 <= j2 && j2 < 600000) {
                    return;
                }
            }
            for (String str2 : HOSTS) {
                try {
                    INSTANCE.getClass();
                    a(str2, string);
                    SharedPreferences sharedPreferences5 = e;
                    if (sharedPreferences5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("w9nua8aEz5gnUXWmTwtQQmzlCQ9n7ta6yybRy1yn+Lc=", "RY6QdX5j8ry9KP4N", StringFogRuntime.ALGORITHM_AES));
                        sharedPreferences5 = null;
                    }
                    sharedPreferences5.edit().putLong(StringFogRuntime.decrypt("zDbVML4vs1ek84G1ryYeV/hxFd8O+q2YIL0G/wA/KbE=", "NDoZcXVaUjtL4dB5", StringFogRuntime.ALGORITHM_AES), jCurrentTimeMillis).remove(StringFogRuntime.decrypt("E1pIYi6K5Xm39jhb1y3Tk8JdcPMXKmLejTI0ggUtIQQ=", "LjC5Po5wBxyx6ef6", StringFogRuntime.ALGORITHM_AES)).apply();
                    return;
                } catch (Exception e2) {
                    Log.w(StringFogRuntime.decrypt("JvPTceuwb3d1v0wfuF67DteKuwBHtw9bLQ/HU9iswH8=", "QpaEeHZTKPoIUIFf", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("j4L/cIwsBbgrfECzCumfj+X/G5wYyqJSKEMnPLCihO1JybAFiZll1lqIO3eM7PAz", "QULQRgCmmhyjziJd", StringFogRuntime.ALGORITHM_AES) + str2 + ": " + e2.getMessage());
                }
            }
            SharedPreferences sharedPreferences6 = e;
            if (sharedPreferences6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("bKvBTb/sDC77BSYjiCnIbU4mfMxxu58hj40sjIHy/jk=", "gI78LtjvUr54K9VL", StringFogRuntime.ALGORITHM_AES));
            } else {
                sharedPreferences2 = sharedPreferences6;
            }
            sharedPreferences2.edit().putLong(StringFogRuntime.decrypt("HTuQ8kXCWn1UnAJVEJGv57VGjqd7ma099BvTW8H6bCc=", "5NPcid2Xrq9zHlXY", StringFogRuntime.ALGORITHM_AES), jCurrentTimeMillis).apply();
        } finally {
            f101b.set(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x018c  */
    @ni.shikatu.kotlin.jvm.JvmStatic
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void boot(android.content.Context r20, a.i r21, a.g r22, boolean r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.stable.RemoteConfig.boot(android.content.Context, a.i, a.g, boolean, boolean, boolean):void");
    }

    @JvmStatic
    public static final void confirmStartup() {
        if (h) {
            b bVar = f.f55a;
            c.b bVar2 = bVar.f39a;
            SharedPreferences sharedPreferences = null;
            if (bVar2 == null || !bVar.d) {
                bVar2 = null;
            }
            if (bVar2 == null) {
                return;
            }
            SharedPreferences sharedPreferences2 = e;
            if (sharedPreferences2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("iuIPjWi037CRlL9Lpl+1rpDETm58LhuogRoIH6hdkyo=", "w918EKviPhlktQlQ", StringFogRuntime.ALGORITHM_AES));
            } else {
                sharedPreferences = sharedPreferences2;
            }
            sharedPreferences.edit().putString(StringFogRuntime.decrypt("6SkqAWvk4Qza6M6W8khaZnRfjD1iLkJNuCJMEISu1TM=", "60LAA223eJImlHdv", StringFogRuntime.ALGORITHM_AES), bVar2.f58a).remove(StringFogRuntime.decrypt("Wg51js1xGGI15Pj2y3u5bJVd49lowAKUcItbT6xxAas=", "2Dp0yWXraWhfCPYx", StringFogRuntime.ALGORITHM_AES)).apply();
        }
    }

    @JvmStatic
    public static final long dynamicVersion() {
        c cVar = d;
        if (cVar == null) {
            return 0L;
        }
        if (cVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("8ZskcC5Awg3/ETfJ7hurTSMs5J0u6o3zv7nWfhB0Brw=", "VtWjE86aCyQbz8qL", StringFogRuntime.ALGORITHM_AES));
            cVar = null;
        }
        return cVar.f62b;
    }

    @JvmStatic
    public static final boolean isFeatureEnabled(String str) {
        Set set;
        Intrinsics.checkNotNullParameter(str, "id");
        m mVar = f;
        mVar.getClass();
        Intrinsics.checkNotNullParameter(str, "id");
        c.b bVar = mVar.f56b;
        return bVar == null || (set = bVar.f60c) == null || !(set.contains(StringFogRuntime.decrypt("cddnX3pe5FDb2Y2mpU/B8seO88YgXeSP5bLOf4VAO6s=", "A04GXhrAH91KF0Gf", StringFogRuntime.ALGORITHM_AES)) || set.contains(str));
    }

    @JvmStatic
    public static final boolean isRecovering() {
        return i;
    }

    @JvmStatic
    public static final String payload() {
        c.b bVar = f.f56b;
        if (bVar != null) {
            return bVar.f58a;
        }
        return null;
    }

    @JvmStatic
    public static final void refresh(final String str, final boolean z) {
        if (h && f101b.compareAndSet(false, true)) {
            f100a.execute(new Runnable() { // from class: com.windukk.stable.RemoteConfig$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    RemoteConfig.a(str, z);
                }
            });
        }
    }

    @JvmStatic
    public static final void retryNextLaunch() {
        if (h) {
            SharedPreferences sharedPreferences = e;
            if (sharedPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException(StringFogRuntime.decrypt("mraiwNEcl+ktfS3heR4oQc2sGuxbLP0H8eOTjRtcf8k=", "yUZStOGRcAH8hn8c", StringFogRuntime.ALGORITHM_AES));
                sharedPreferences = null;
            }
            sharedPreferences.edit().putBoolean(StringFogRuntime.decrypt("xFDdo7/hJWckcLLhc6BYYWPgtLB/55qCxXeDFFSEBVs=", "dgB9N8dDb8ojtddr", StringFogRuntime.ALGORITHM_AES), false).apply();
        }
    }

    @JvmStatic
    public static final long revision() {
        c.b bVar = f.f56b;
        if (bVar != null) {
            return bVar.f59b;
        }
        return 0L;
    }

    @JvmStatic
    public static final void setChangeListener(Runnable runnable) {
        Intrinsics.checkNotNullParameter(runnable, StringFogRuntime.decrypt("T9tQV2uqCUtNReRuFWVaBjlD3RL4eEuhMIqvchKchQo=", "CWrdWyNtMnobHIrQ", StringFogRuntime.ALGORITHM_AES));
        g = runnable;
    }
}
