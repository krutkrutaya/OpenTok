package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.checkpoint.CheckPointExitInfoHelper$getExitInfoAndResetRepo$1", f = "CheckPointExitService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ele, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30400Ele extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C30400Ele(03z4<? super C30400Ele> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C30400Ele(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C30400Ele((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckPointExitInfoHelper@daaa.getExitInfoAndResetRepo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0E16 c0e16 = C0E16.LIZ;
        C0E16.LJI().clear();
        Npth.registerCrashCallback(new ICrashCallback() { // from class: X.0F3t
            public final void onCrash(CrashType crashType, String str, Thread thread) {
                C0E16 c0e162 = C0E16.LIZ;
                C0E16.LJI().storeLong("exit_by_exception_time", System.currentTimeMillis());
                int i = 0q8T.LIZ[crashType.ordinal()];
                C0E16.LJI().storeInt("exit_exception", i != 1 ? i != 2 ? 1 : 3 : 2);
            }
        }, CrashType.ALL);
        03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0F3y
            public final void accept(Object obj2) {
                02xm.LIZ("CheckPointExitInfoHelper@daaa.resetRepo$disposable$1");
                Boolean bool = (Boolean) obj2;
                if (!Intrinsics.LJI(bool, Boolean.valueOf(C0E16.LJIIIIZZ))) {
                    C0E16.LJIIIIZZ = bool.booleanValue();
                    C0E16 c0e162 = C0E16.LIZ;
                    C0E16.LJI().storeLong("in_background_time", System.currentTimeMillis());
                }
                if (!bool.booleanValue() && C0E16.LJIIIZ) {
                    C0E16.LJIIIZ = false;
                    C0E16 c0e163 = C0E16.LIZ;
                    C0E16.LJI().storeBoolean("low_memory", false);
                }
                02xm.LIZIZ("CheckPointExitInfoHelper@daaa.resetRepo$disposable$1");
            }
        });
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            00fM.s4(topActivity.getApplication(), new ComponentCallbacks2() { // from class: X.0F6l
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    if (i >= 80 && !C0E16.LJIIIZ) {
                        C0E16.LJIIIZ = true;
                        C0E16 c0e162 = C0E16.LIZ;
                        C0E16.LJI().storeBoolean("low_memory", true);
                    }
                    C0E16 c0e163 = C0E16.LIZ;
                    C0E16.LJI().storeLong("low_memory_time", System.currentTimeMillis());
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointExitInfoHelper@daaa.getExitInfoAndResetRepo$1");
        return unit;
    }
}
