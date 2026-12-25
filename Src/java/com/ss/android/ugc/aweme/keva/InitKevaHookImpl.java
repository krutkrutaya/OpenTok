package com.ss.android.ugc.aweme.keva;

import X.02xh;
import X.02yC;
import X.02yS;
import X.0qAP;
import X.AnonymousClass0307;
import X.C0281039m;
import X.C030503Ak;
import X.C030603Al;
import X.C03AL;
import X.C03AN;
import X.C03AQ;
import X.C03AS;
import android.content.Context;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.NewThreadPoolHelper;
import com.tiktok.ttf.storage.task.IInitStorageHook;
import java.io.DataInputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitKevaHookImpl implements IInitStorageHook {
    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final void LIZ() {
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final Executor LIZIZ(Context context) {
        if (!C03AQ.LIZIZ(32, context)) {
            return 02yS.LIZLLL();
        }
        int iMin = Math.min(10, Math.max(Runtime.getRuntime().availableProcessors() * 2, 6));
        ThreadPoolExecutor threadPoolExecutorNewThreadPool = NewThreadPoolHelper.INSTANCE.newThreadPool(iMin, iMin, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0qAP("keva-pool-"), new ThreadPoolExecutor.AbortPolicy());
        threadPoolExecutorNewThreadPool.allowCoreThreadTimeOut(true);
        return threadPoolExecutorNewThreadPool;
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final boolean LIZJ(Context context) {
        boolean zBooleanValue = false;
        if (context == null) {
            return false;
        }
        Boolean bool = C03AS.LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Boolean boolValueOf = Boolean.valueOf(new 02xh(C03AS.LIZ(context) + "/is_keva_load_opt_enabled_v3.cfg").exists());
            C03AS.LIZ = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
            return zBooleanValue;
        } catch (Throwable unused) {
            return zBooleanValue;
        }
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final void LIZLLL(Context context) {
        boolean zLJFF;
        if (AnonymousClass0307.LJFF(context, "optimize_kevaio", false)) {
            zLJFF = AnonymousClass0307.LJFF(context, "keva_bak_sp", false);
        } else if (C030603Al.LIZ(context).exists()) {
            try {
                DataInputStream dataInputStream = new DataInputStream(new 02yC(C030603Al.LIZ));
                zLJFF = dataInputStream.readBoolean();
                try {
                    dataInputStream.close();
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        } else {
            zLJFF = false;
        }
        boolean zLJFF2 = AnonymousClass0307.LJFF(context, "optimize_keva_sp_lazy_init", false);
        C030503Ak.LIZIZ = zLJFF;
        C030503Ak.LJIIJ = zLJFF2;
        if (zLJFF2) {
            return;
        }
        C030503Ak.LIZLLL(context);
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final void LJ(String str) {
        C0281039m.LIZ().LJ("application_init_keva_cso_duration", false);
        Librarian.LJFF("c++_shared");
        C0281039m.LIZ().LJI("application_init_keva_cso_duration");
        C0281039m.LIZ().LJ("application_init_keva_kevaso_duration", false);
        Librarian.LJFF(str);
        C0281039m.LIZ().LJI("application_init_keva_kevaso_duration");
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final void LJFF(KevaBuilder kevaBuilder) {
        kevaBuilder.setMainThreadPriorityOpt(((Boolean) C03AL.LIZ.getValue()).booleanValue());
        kevaBuilder.setMainThreadPriorityValue(((Number) C03AN.LIZ.getValue()).intValue());
    }

    @Override // com.tiktok.ttf.storage.task.IInitStorageHook
    public final void LJI(final Context context) {
        PreloaderInAppInit.LJIIIIZZ.countDown();
        if (AnonymousClass0307.LJFF(context, "optimize_initkeva_v2", false)) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.03Ah
                @Override // java.lang.Runnable
                public final void run() {
                    Context context2 = context;
                    02xm.LIZ("InitKevaHookImpl@9b8d.onKevaInitCompleted$1L");
                    C030503Ak.LIZJ(0, context2, "ab_repo_cold_boot");
                    02xm.LIZIZ("InitKevaHookImpl@9b8d.onKevaInitCompleted$1L");
                }
            });
        }
    }
}
