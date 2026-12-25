package com.ss.android.ugc.aweme.effectruntime.bridge.location;

import X.00fM;
import X.01YI;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.07if;
import X.0AMD;
import X.0Aan;
import X.0nTf;
import X.C262181X3m;
import X.C268741XSs;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS107S0210000_42_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EffectLocationPlatformAdapter {
    public static final 02zH<Keva> LJII = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(52));
    public static final 02zH<C262181X3m> LJIIIIZZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(51));
    public final Activity LIZ;
    public final Handler LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public Map<String, ? extends Object> LJ;
    public Function1<? super Boolean, Unit> LJFF;
    public final LifecycleEventObserver LJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter$fallbackSettingsLifecycleObserver$1
        /* JADX WARN: Type inference failed for: r10v0 */
        /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r10v2 */
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            int i = 0nTf.LIZ[event.ordinal()];
            if (i == 1) {
                EffectLocationPlatformAdapter effectLocationPlatformAdapter = this.LL;
                if (effectLocationPlatformAdapter.LIZJ > 0) {
                    effectLocationPlatformAdapter.LIZLLL = true;
                    return;
                }
                return;
            }
            if (i == 2) {
                EffectLocationPlatformAdapter effectLocationPlatformAdapter2 = this.LL;
                if (effectLocationPlatformAdapter2.LIZLLL) {
                    long j = effectLocationPlatformAdapter2.LIZJ;
                    if (j > 0) {
                        Map<String, ? extends Object> map = effectLocationPlatformAdapter2.LJ;
                        Function1<? super Boolean, Unit> function1 = effectLocationPlatformAdapter2.LJFF;
                        effectLocationPlatformAdapter2.LIZJ = 0L;
                        effectLocationPlatformAdapter2.LIZLLL = false;
                        effectLocationPlatformAdapter2.LJ = null;
                        effectLocationPlatformAdapter2.LJFF = null;
                        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(effectLocationPlatformAdapter2.LJI);
                        ?? r10 = effectLocationPlatformAdapter2.LIZ() == 0 ? 1 : 0;
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                        if (jElapsedRealtime < 0) {
                            jElapsedRealtime = 0;
                        }
                        0Aan.LJIIZILJ((int) r10, jElapsedRealtime, 1, "video_shoot_page", "effect_poi_banner_click", (String) null, new AwS537S0100000_16_I1(map, 28), true);
                        if (function1 != null) {
                            function1.invoke(Boolean.valueOf((boolean) r10));
                        }
                    }
                }
            }
        }
    };

    public EffectLocationPlatformAdapter(Activity activity, Handler handler) {
        this.LIZ = activity;
        this.LIZIZ = handler;
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, EffectLocationPlatformAdapter effectLocationPlatformAdapter, AtomicBoolean atomicBoolean2, Function1<? super Boolean, Unit> function1, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            effectLocationPlatformAdapter.LIZLLL(new AwS107S0210000_42_I1(atomicBoolean2, (AtomicBoolean) function1, (Function1<? super Boolean, Unit>) z, true));
        }
    }

    public static Map LIZJ() {
        030F r1;
        try {
            INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 14, (Object) null);
            if (iNetworkDebugService != null) {
                iNetworkDebugService.LIZ();
            }
            030D.constructor-impl((Object) null);
            r1 = null;
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        030F r5 = 030D.isFailure-impl(r1) ? null : r1;
        return r5 != null ? 02y9.LJIIJJI(new Pair[]{new Pair("x-use-ppe", "1"), new Pair("x-tt-env", r5)}) : 02y9.LJII();
    }

    public final int LIZ() {
        if (!0Aan.LIZLLL(this.LIZ) && !07if.LIZ().LLJILJILJ(this.LIZ)) {
            return (01YI.LJIIJ(this.LIZ, "android.permission.ACCESS_COARSE_LOCATION") || 0AMD.LIZLLL().getBoolean("has_deny_location_permission_manually", false) || 0AMD.LJFF() > 0 || C268741XSs.LIZ().getBoolean("has_refused_location_once", false)) ? 1 : 2;
        }
        C268741XSs.LIZ().storeBoolean("has_refused_location_once", false);
        return 0;
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), this.LIZIZ.getLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS87S0100000_38_I1(function0, 77));
        }
    }
}
