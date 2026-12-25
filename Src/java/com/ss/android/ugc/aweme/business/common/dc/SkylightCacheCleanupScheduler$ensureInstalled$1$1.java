package com.ss.android.ugc.aweme.business.common.dc;

import X.00HA;
import X.02xm;
import X.030D;
import X.030F;
import X.033M;
import X.03Sb;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.042g;
import X.06BL;
import X.0XnJ;
import X.InterfaceC349109Vr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$ensureInstalled$1$1", f = "SkylightCacheCleanupScheduler.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightCacheCleanupScheduler$ensureInstalled$1$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SkylightCacheCleanupScheduler LL;

    /* renamed from: com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$ensureInstalled$1$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ SkylightCacheCleanupScheduler LL;

        public AnonymousClass1(SkylightCacheCleanupScheduler skylightCacheCleanupScheduler) {
            this.LL = skylightCacheCleanupScheduler;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            040a r1 = SkylightCacheCleanupScheduler.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            SkylightCacheCleanupScheduler.LIZLLL = null;
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            Unit unit;
            SkylightCacheCleanupScheduler skylightCacheCleanupScheduler = this.LL;
            skylightCacheCleanupScheduler.getClass();
            033M r3 = (033M) SkylightCacheCleanupScheduler.LIZJ.getValue();
            if (r3 != null) {
                try {
                    040a r0 = SkylightCacheCleanupScheduler.LIZLLL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    SkylightCacheCleanupScheduler.LIZLLL = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0XnJ(skylightCacheCleanupScheduler, (03z4) null), 3);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    int i = 03Sb.LIZ;
                    06BL.LIZIZ("SkylightDbCleanup", "scheduleCleanup failed", th2);
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkylightCacheCleanupScheduler$ensureInstalled$1$1(SkylightCacheCleanupScheduler skylightCacheCleanupScheduler, 03z4<? super SkylightCacheCleanupScheduler$ensureInstalled$1$1> r3) {
        super(2, r3);
        this.LL = skylightCacheCleanupScheduler;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new SkylightCacheCleanupScheduler$ensureInstalled$1$1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightCacheCleanupScheduler@ae1d.ensureInstalled$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(new AnonymousClass1(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.ensureInstalled$1$1");
        return unit;
    }
}
