package X;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Handler;
import com.ss.lyrax.core.video.EffectSequenceCacheConfig;

/* renamed from: X.0pI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pI2 {
    public final Handler LIZ;
    public final EffectSequenceCacheConfig LIZIZ;
    public int LIZJ;
    public final Context LIZLLL;
    public final ActivityManager LJ;
    public boolean LJFF;
    public final boolean LJI;
    public final ComponentCallbacks2C162050pFr LJII;
    public final C0pI3 LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0pFr, android.content.ComponentCallbacks] */
    public C0pI2(Context context, Handler handler, C0pN7 c0pN7, EffectSequenceCacheConfig effectSequenceCacheConfig) {
        this.LIZ = handler;
        this.LIZIZ = effectSequenceCacheConfig;
        boolean z = effectSequenceCacheConfig.enable;
        this.LJI = z;
        ?? r2 = new ComponentCallbacks2() { // from class: X.0pFr
            @Override // android.content.ComponentCallbacks
            public final void onConfigurationChanged(Configuration configuration) {
            }

            @Override // android.content.ComponentCallbacks
            public final void onLowMemory() {
            }

            @Override // android.content.ComponentCallbacks2
            public final void onTrimMemory(int i) {
                C0pI2 c0pI2 = this.LL;
                if (!c0pI2.LJI || c0pI2.LIZJ == -1) {
                    return;
                }
                c0pI2.LIZ();
            }
        };
        this.LJII = r2;
        this.LJIIIIZZ = new C0pI3(c0pN7);
        Context contextM3 = 00fM.M3(context);
        this.LIZLLL = contextM3;
        this.LJ = (ActivityManager) 00fM.B2(contextM3, "activity");
        if (z) {
            contextM3.registerComponentCallbacks(r2);
            LIZ();
        }
    }

    public final void LIZ() {
        long j;
        int i;
        boolean z;
        if (this.LIZJ == -1 || !this.LJI) {
            return;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(this.LJ, memoryInfo, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbZIOOG4Yc4R55t7fYNqR5hwUuv1XLvlZieGXFlQ1wicCCz50eQQudYTuXNgdc+bBnGzngXlFf8DVdyyw==", (String[]) null));
        long j2 = memoryInfo.availMem;
        EffectSequenceCacheConfig effectSequenceCacheConfig = this.LIZIZ;
        if (j2 > effectSequenceCacheConfig.deviceNormalMemorySize) {
            i = effectSequenceCacheConfig.cacheMaxSize;
        } else if (j2 > effectSequenceCacheConfig.deviceLowMemorySize) {
            i = effectSequenceCacheConfig.cacheNormalSize;
        } else {
            if (j2 <= effectSequenceCacheConfig.deviceCriticalMemorySize) {
                j = 0;
                if (this.LJFF == z || this.LJIIIIZZ.LLJJIJIIJIL != j) {
                    this.LIZ.removeCallbacks(this.LJIIIIZZ);
                    this.LJIIIIZZ.LLJJIJI = z;
                    this.LJIIIIZZ.LLJJIJIIJIL = j;
                    00fM.LJJZZI(300L, this.LIZ, this.LJIIIIZZ);
                    this.LJFF = z;
                }
                return;
            }
            i = effectSequenceCacheConfig.cacheMinSize;
        }
        j = i;
        z = j > 0 && this.LIZJ == 0;
        if (this.LJFF == z) {
        }
        this.LIZ.removeCallbacks(this.LJIIIIZZ);
        this.LJIIIIZZ.LLJJIJI = z;
        this.LJIIIIZZ.LLJJIJIIJIL = j;
        00fM.LJJZZI(300L, this.LIZ, this.LJIIIIZZ);
        this.LJFF = z;
    }
}
