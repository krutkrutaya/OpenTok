package com.facebook;

import X.02zh;
import X.039m;
import X.03GS;
import X.03wb;
import X.0q5Z;
import X.0quS;
import X.0qwl;
import X.0qwm;
import X.1PrX;
import X.1Ps3;
import X.1Ps4;
import X.1Ps6;
import X.1Ps7;
import X.1PsB;
import X.1PsG;
import X.1PsX;
import X.1PtW;
import X.1Pu2;
import X.1PuJ;
import X.1PuT;
import X.1cIr;
import X.C0QXP;
import X.C128000fM;
import X.C1GZP;
import X.C750102xV;
import X.EnumC215491Eqj;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.facebook.FacebookSdk;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.File;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookSdk {
    public static final HashSet<EnumC215491Eqj> LIZ;
    public static Executor LIZIZ;
    public static volatile String LIZJ;
    public static volatile String LIZLLL;
    public static volatile String LJ;
    public static volatile Boolean LJFF;
    public static final AtomicLong LJI;
    public static Context LJII;
    public static int LJIIIIZZ;
    public static final ReentrantLock LJIIIZ;
    public static final String LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static final AtomicBoolean LJIILJJIL;
    public static volatile String LJIILL;
    public static volatile String LJIILLIIL;
    public static boolean LJIIZILJ;

    static {
        new FacebookSdk();
        LIZ = 03wb.LJI(new EnumC215491Eqj[]{EnumC215491Eqj.DEVELOPER_ERRORS});
        LJI = new AtomicLong(65536L);
        LJIIIIZZ = 64206;
        LJIIIZ = new ReentrantLock();
        LJIIJ = "v16.0";
        LJIILJJIL = new AtomicBoolean(false);
        LJIILL = "instagram.com";
        LJIILLIIL = "facebook.com";
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1GZP] */
    public static void LIZ(Context context) {
        if (0q5Z.LIZIZ.compareAndSet(false, true)) {
            02zh r0 = 0q5Z.LIZ;
            ReentrantLock reentrantLock = LJIIIZ;
            reentrantLock.lock();
            try {
                LIZIZ = r0;
            } finally {
                reentrantLock.unlock();
            }
        }
        synchronized (FacebookSdk.class) {
            if (LJIILJJIL.get()) {
                return;
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageManager.getActivityInfo(new ComponentName(context, "com.facebook.FacebookActivity"), 1);
                }
            } catch (PackageManager.NameNotFoundException | Exception unused) {
            }
            context.checkCallingOrSelfPermission("android.permission.INTERNET");
            LJII = C128000fM.M3(context);
            Context context2 = LJII;
            context2.getClass();
            LJIIIZ(context2);
            String str = LIZJ;
            if (str == null || str.length() == 0) {
                throw new 03GS("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
            }
            String str2 = LJ;
            if (str2 == null || str2.length() == 0) {
                throw new 03GS("A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk.");
            }
            LJIILJJIL.set(true);
            if (!0qwm.LIZ(1PtW.class)) {
                try {
                    1PtW.LIZ.LJ();
                    if (1PtW.LIZLLL.LIZ()) {
                        LJIIZILJ = true;
                    }
                } catch (Throwable unused2) {
                }
            }
            Context context3 = LJII;
            context3.getClass();
            if ((context3 instanceof Application) && 1PtW.LIZJ()) {
                int i = 0quS.LIZ;
                Context context4 = LJII;
                context4.getClass();
            }
            1Pu2.LIZJ();
            1PsX.LJIIJ();
            Context context5 = LJII;
            context5.getClass();
            0qwl.LIZ(context5);
            new 1PuT((C1GZP) new Callable() { // from class: X.1GZP
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C751802xm.LIZ("FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$1L");
                    Context context6 = FacebookSdk.LJII;
                    context6.getClass();
                    File fileQ2 = C128000fM.q2(context6);
                    C751802xm.LIZIZ("FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$1L");
                    return fileQ2;
                }
            });
            1PuJ.LIZ(new 1Ps6(), 1cIr.Instrument);
            1PuJ.LIZ(new 1Ps7(), 1cIr.AppEvents);
            1PuJ.LIZ(new 1Ps4(), 1cIr.ChromeCustomTabsPrefetching);
            1PuJ.LIZ(new 1PsB(), 1cIr.IgnoreAppSwitchToLoggedOut);
            1PuJ.LIZ(new 1Ps3(), 1cIr.BypassAppSwitch);
            LJ().execute(new FutureTask(new 1PrX()));
        }
    }

    public static void LIZIZ(Context context) {
        039m.LIZ().LJ("FacebookSdk", false);
        synchronized (FacebookSdk.class) {
            LJIIJJI(context);
        }
        039m.LIZ().LJI("FacebookSdk");
    }

    public static final Context LIZJ() {
        C0QXP.LJFF();
        Context context = LJII;
        context.getClass();
        return context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static final String LIZLLL() throws 03GS {
        C0QXP.LJFF();
        String str = LIZJ;
        if (str != null) {
            return str;
        }
        throw new 03GS("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
    }

    public static final Executor LJ() {
        ReentrantLock reentrantLock = LJIIIZ;
        reentrantLock.lock();
        try {
            if (LIZIZ == null) {
                LIZIZ = C750102xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);
            }
            reentrantLock.unlock();
            Executor executor = LIZIZ;
            if (executor != null) {
                return executor;
            }
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String LJFF() {
        AccessToken.Companion.getClass();
        AccessToken accessTokenLIZIZ = 1PsG.LIZIZ();
        String str = accessTokenLIZIZ != null ? accessTokenLIZIZ.graphDomain : null;
        String str2 = LJIILLIIL;
        return str != null ? Intrinsics.LJI(str, "gaming") ? w.LJJII(str2, "facebook.com", "fb.gg", false) : Intrinsics.LJI(str, "instagram") ? w.LJJII(str2, "facebook.com", "instagram.com", false) : str2 : str2;
    }

    public static final synchronized boolean LJI() {
        return LJIIZILJ;
    }

    public static final boolean LJII() {
        return LJIILJJIL.get();
    }

    public static final void LJIIIIZZ() {
        synchronized (LIZ) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static final void LJIIIZ(Context context) throws 03GS {
        Object obj;
        try {
            ApplicationInfo applicationInfoW3 = C128000fM.W3(context.getPackageManager(), context.getPackageName(), 128);
            if (applicationInfoW3.metaData == null) {
                return;
            }
            if (LIZJ == null) {
                try {
                    obj = applicationInfoW3.metaData.get("com.facebook.sdk.ApplicationId");
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                if (obj instanceof String) {
                    String str = (String) obj;
                    if (w.LJJIIZ(str.toLowerCase(Locale.ROOT), "fb", false)) {
                        LIZJ = str.substring(2);
                    } else {
                        LIZJ = str;
                    }
                } else if (obj instanceof Number) {
                    throw new 03GS("App Ids cannot be directly placed in the manifest.They must be prefixed by 'fb' or be placed in the string resource file.");
                }
            }
            if (LIZLLL == null) {
                LIZLLL = applicationInfoW3.metaData.getString("com.facebook.sdk.ApplicationName");
            }
            if (LJ == null) {
                LJ = applicationInfoW3.metaData.getString("com.facebook.sdk.ClientToken");
            }
            if (LJIIIIZZ == 64206) {
                LJIIIIZZ = applicationInfoW3.metaData.getInt("com.facebook.sdk.CallbackOffset", 64206);
            }
            if (LJFF == null) {
                LJFF = Boolean.valueOf(applicationInfoW3.metaData.getBoolean("com.facebook.sdk.CodelessDebugLogEnabled", false));
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }

    public static final synchronized void LJIIJ(Context context) {
        LIZIZ(context);
    }

    public static final synchronized void LJIIJJI(Context context) {
        LIZ(context);
    }
}
