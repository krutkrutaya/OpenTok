package Z;

/**
 * <b>Semantic alias: MainJob</b>
 *
 * Original obfuscated name: Z.
js
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.RemoteConfig;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class js implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ Ref.IntRef a;
    public final /* synthetic */ Handler b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ Ref.BooleanRef d;
    public final /* synthetic */ Ref.BooleanRef e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Runnable g;

    public js(Ref.IntRef intRef, Handler handler, Runnable runnable, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, boolean z, Runnable runnable2) {
        this.a = intRef;
        this.b = handler;
        this.c = runnable;
        this.d = booleanRef;
        this.e = booleanRef2;
        this.f = z;
        this.g = runnable2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        StringFogRuntime.decrypt("EbvDd5EfqIp2VTCKEcl6wZqI2fCz7ggDcEz6ySg/KDU=", "1IVZwkfaPxgyMu8L", "aes");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        StringFogRuntime.decrypt("XGmaUhkbsMXsoPAEb06rT3A/bmy8v2XUw/Y0oA3P9sg=", "PPi0UIwU9uMqx8pa", "aes");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        StringFogRuntime.decrypt("eHUkJqhz48bTH8GyO+YVrwJ+3kOYBxtssV4veSJLlZc=", "wS0Ztb8RmrCp1BHR", "aes");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        StringFogRuntime.decrypt("HX1knzZD1ponSJ6q1spAnZIUGAFXH4s2Du/GNfxHxz8=", "z4WFZMl1E9Y6DqdU", "aes");
        this.b.removeCallbacks(this.g);
        this.b.post(this.g);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        StringFogRuntime.decrypt("MRpcLHkYPUcaz5z1u0NntZxy1mRUSxAaB995/Pkwl84=", "5lzOjgNZZfEn94nf", "aes");
        StringFogRuntime.decrypt("yILt/D/xas7hxhS5VXuwjJK4iqpHgYMjYPD1G5I8flA=", "briemK7hS2UqTnyP", "aes");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        StringFogRuntime.decrypt("xjZ3oUCQSTstnXjnOx/gLj7Yp6PLCG+6ssch13vw9F8=", "wMdxnN05pazFJsr0", "aes");
        this.a.element++;
        this.b.removeCallbacks(this.c);
        Ref.BooleanRef booleanRef = this.d;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        if (this.e.element && RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("GrLw0Y9XmAE2RBeDUqWjInDh3Ck26SUhmQjlzu/o6bQ=", "0Di8uSsTs4bYcCu8", "aes"))) {
            this.e.element = false;
            rq.a.getClass();
            rq.h();
        }
        cn.a(this.f);
        ao.a.d();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        StringFogRuntime.decrypt("o2YB4C/hZDjXTtKNLStsakq6DD4Vb6L6zXbCJHM8eDA=", "3fbqslx5F7ANJE0n", "aes");
        this.a.element = RangesKt.coerceAtLeast(r4.element - 1, 0);
        if (this.a.element == 0) {
            this.b.postDelayed(this.c, 700L);
        }
    }
}

