package X;

import java.util.LinkedHashMap;
import java.util.concurrent.Semaphore;

/* renamed from: X.1QIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC246821QIg implements Runnable {
    public final /* synthetic */ 0Bu5 LL;
    public final /* synthetic */ 0Dfx LLJJIJI;
    public final /* synthetic */ C246881QIm LLJJIJIIJIL;
    public final /* synthetic */ 0Dfx LLJJIJIL;
    public final /* synthetic */ 0Ctp LLJJJ;
    public final /* synthetic */ InterfaceC246901QIo LLJJJIL;
    public final /* synthetic */ C246921QIq LLJJJJ;
    public final /* synthetic */ 06jN LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ EnumC247001QIy LLJJL;
    public final /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;

    public RunnableC246821QIg(0Bu5 r1, 0Dfx r2, C246881QIm c246881QIm, 0Dfx r4, 0Ctp r5, C246871QIl c246871QIl, C246921QIq c246921QIq, 06jN r8, String str, EnumC247001QIy enumC247001QIy, Object obj, int i, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c246881QIm;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c246871QIl;
        this.LLJJJJ = c246921QIq;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = str;
        this.LLJJL = enumC247001QIy;
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJL = i;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
    }

    public final void LIZ() {
        Semaphore semaphore;
        Long lValueOf;
        Semaphore semaphore2;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                semaphore2 = 0Bu5.LIZLLL;
            } catch (Throwable unused) {
                lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                linkedHashMap.put("semaphoreAcquireErrorTime", lValueOf);
            }
            if (semaphore2 != null) {
                semaphore2.acquire();
                lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                linkedHashMap.put("semaphoreAcquireTime", lValueOf);
                if (lValueOf != null) {
                    this.LL.LJIILJJIL(lValueOf.longValue());
                }
            }
            this.LL.LJIIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, linkedHashMap, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL);
            semaphore = 0Bu5.LIZLLL;
            if (semaphore == null) {
                return;
            }
        } catch (Exception unused2) {
            semaphore = 0Bu5.LIZLLL;
            if (semaphore == null) {
                return;
            }
        } catch (Throwable th) {
            Semaphore semaphore3 = 0Bu5.LIZLLL;
            if (semaphore3 != null) {
                semaphore3.release();
            }
            throw th;
        }
        semaphore.release();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XRequestMethod@868e.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XRequestMethod@868e.handle$1");
        }
        02xm.LIZIZ("XRequestMethod@868e.handle$1");
    }
}
