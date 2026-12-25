package com.ss.android.ugc.aweme.im.ai.canvas.transport;

import X.09UP;
import X.1IKJ;
import X.C0HO7;
import X.C0HOE;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CanvasImSessionApiImpl implements CanvasImSessionApi {
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi
    public final 1IKJ LIZ(String str) {
        C0HOE c0hoeLIZIZ = LIZIZ(str);
        if (c0hoeLIZIZ == null) {
            return null;
        }
        return new 1IKJ(str, c0hoeLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi
    public final C0HOE LIZIZ(String str) {
        AtomicLong atomicLong = C0HO7.LIZ;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        AtomicInteger atomicInteger = C0HO7.LIZJ;
        if (atomicInteger.get() != 2) {
            if (atomicInteger.compareAndSet(0, 1)) {
                try {
                    09UP.LJI.getClass();
                    09UP.LIZ().LJI(C0HO7.LIZLLL);
                    atomicInteger.set(2);
                    atomicInteger.compareAndSet(1, 0);
                } catch (Throwable th) {
                    C0HO7.LIZJ.compareAndSet(1, 0);
                    throw th;
                }
            } else if (atomicInteger.get() != 2) {
                return null;
            }
        }
        long jLIZ = C0HO7.LIZ();
        09UP.LJI.getClass();
        if (09UP.LIZ().isLogin() && C0HO7.LIZJ(jLIZ, str)) {
            return new C0HOE(str, jLIZ);
        }
        return null;
    }
}
