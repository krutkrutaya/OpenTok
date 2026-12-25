package com.ss.android.ugc.tiktok.tools.performance.services;

import X.00HA;
import X.02y4;
import X.02zD;
import X.05xg;
import X.0Khw;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    /* renamed from: com.ss.android.ugc.tiktok.tools.performance.services.UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ String LL;
        public final /* synthetic */ Function0 LLJJIJI;

        public AnonymousClass1(String str, Function0 function0) {
            this.LL = str;
            this.LLJJIJI = function0;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" onDestroy");
            05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.invoke();
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1(LifecycleOwner lifecycleOwner, String str, Function0 function0) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.getLifecycle().addObserver(new AnonymousClass1(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
