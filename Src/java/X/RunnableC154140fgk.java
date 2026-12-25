package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0fgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC154140fgk implements Runnable {
    public final /* synthetic */ 09le<06bV<Object>> LL;

    public RunnableC154140fgk(09le<06bV<Object>> r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExternalStateCacheByKeva@431b.put$1");
        try {
            09le<06bV<Object>> r0 = this.LL;
            r0.LIZLLL.storeString(r0.LIZIZ, GsonProtectorUtils.toJson(r0.LJ, r0.LIZJ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExternalStateCacheByKeva@431b.put$1");
        }
        02xm.LIZIZ("ExternalStateCacheByKeva@431b.put$1");
    }
}
