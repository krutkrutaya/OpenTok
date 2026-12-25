package com.ss.android.ugc.tiktok.location_api.service;

import X.00fM;
import X.010Q;
import X.030C;
import X.06pg;
import X.081T;
import X.C0B7R;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PermissionCache implements LifecycleEventObserver {
    public static final PermissionCache LL;
    public static final ConcurrentHashMap<String, Boolean> LLJJIJI;
    public static Lifecycle.Event LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;

    static {
        PermissionCache permissionCache = new PermissionCache();
        LL = permissionCache;
        LLJJIJI = new ConcurrentHashMap<>();
        LLJJIJIIJIL = Lifecycle.Event.ON_ANY;
        if (LLJJIJIL) {
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            permissionCache.LIZ();
        } else {
            010Q.LJIIIIZZ.execute(new Runnable() { // from class: X.0BF5
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PermissionCache@c2df.tryInitCache$1");
                    try {
                        PermissionCache.LL.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PermissionCache@c2df.tryInitCache$1");
                    }
                    02xm.LIZIZ("PermissionCache@c2df.tryInitCache$1");
                }
            });
        }
    }

    public static boolean LIZIZ(String... strArr) {
        for (String str : strArr) {
            ConcurrentHashMap<String, Boolean> concurrentHashMap = LLJJIJI;
            Boolean bool = concurrentHashMap.get(str);
            if (bool == null) {
                PermissionCache permissionCache = LL;
                06pg r1 = 06pg.LIZ;
                Context contextLIZ = 030C.LIZ();
                r1.getClass();
                boolean zLIZLLL = 06pg.LIZLLL(contextLIZ, str);
                if (LLJJIJIL) {
                    permissionCache.getClass();
                    if (LLJJIJIIJIL == Lifecycle.Event.ON_RESUME) {
                        concurrentHashMap.put(str, Boolean.valueOf(zLIZLLL));
                    }
                }
                if (!zLIZLLL) {
                    return false;
                }
            } else if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public final void LIZ() {
        if (LLJJIJIL) {
            return;
        }
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this);
        081T.LIZJ.add(new C0B7R() { // from class: X.0BCb
            @Override // X.C0B7R
            public final void LIZIZ(C241431Pyx c241431Pyx, C202630ckB... c202630ckBArr) {
                try {
                    try {
                        for (C202630ckB c202630ckB : c202630ckBArr) {
                            PermissionCache.LLJJIJI.remove(c202630ckB.LIZ);
                        }
                    } catch (Exception unused) {
                        PermissionCache.LLJJIJI.clear();
                        if (c241431Pyx == null) {
                        }
                    }
                } finally {
                    if (c241431Pyx != null) {
                        c241431Pyx.LIZJ();
                    }
                }
            }
        });
        LLJJIJIL = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        LLJJIJIIJIL = event;
        if (event == Lifecycle.Event.ON_PAUSE) {
            LLJJIJI.clear();
        }
    }
}
