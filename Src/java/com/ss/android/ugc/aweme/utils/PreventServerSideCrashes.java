package com.ss.android.ugc.aweme.utils;

import X.00fM;
import X.0pl1;
import X.0plY;
import X.0plZ;
import X.1fCK;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PreventServerSideCrashes implements C030A, InterfaceC032503Be {
    public static Activity LL;
    public static boolean LLJJIJI;
    public static final CopyOnWriteArrayList<0plZ> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public static Field LLJJIJIL;
    public static Object LLJJJ;
    public static Object LLJJJIL;

    public static synchronized void LIZ() {
        Object obj;
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        if (!0pl1.LIZIZ) {
            try {
                Field fieldLIZ = 0pl1.LIZ(1fCK.class.getClass(), "classLoader");
                if (fieldLIZ != null) {
                    if (!fieldLIZ.isAccessible()) {
                        fieldLIZ.setAccessible(true);
                    }
                    fieldLIZ.set(1fCK.class, null);
                }
            } catch (Exception unused) {
            }
            0pl1.LIZIZ = true;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            return;
        }
        try {
            Field declaredField = i < 26 ? Class.forName("android.app.ActivityManagerNative").getDeclaredField("gDefault") : Class.forName("android.app.ActivityManager").getDeclaredField("IActivityManagerSingleton");
            declaredField.setAccessible(true);
            LLJJJ = declaredField.get(null);
            Field declaredField2 = Class.forName("android.util.Singleton").getDeclaredField("mInstance");
            LLJJIJIL = declaredField2;
            declaredField2.setAccessible(true);
            obj = LLJJIJIL.get(LLJJJ);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused2) {
        }
        if (obj == null) {
            return;
        }
        LLJJJIL = Proxy.newProxyInstance(00fM.t3().getContextClassLoader(), new Class[]{Class.forName("android.app.IActivityManager")}, new 0plY(obj));
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreventServerSideCrashes";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        LIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
