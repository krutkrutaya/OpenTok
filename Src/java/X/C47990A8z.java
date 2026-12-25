package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0A8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47990A8z {
    public final Context LIZ;
    public final C0A95 LIZIZ;
    public final C0A99 LIZJ;
    public InterfaceC47300A6i LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final 0E6i LJI;
    public Long LJII;
    public final String LJIIIIZZ;
    public String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final File LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v35, types: [X.0A9A] */
    public C47990A8z(C47970A8x c47970A8x) throws Throwable {
        Object obj;
        Context context = c47970A8x.LIZLLL;
        this.LIZ = context;
        if (context == null) {
            throw new IllegalArgumentException("context == null");
        }
        this.LJ = c47970A8x.LIZIZ;
        this.LJFF = c47970A8x.LIZJ;
        this.LJI = c47970A8x.LJFF;
        this.LJII = c47970A8x.LJI;
        if (TextUtils.isEmpty(c47970A8x.LJII)) {
            this.LJIIIIZZ = C0AWJ.LIZJ(context);
        } else {
            this.LJIIIIZZ = c47970A8x.LJII;
        }
        this.LJIIIZ = c47970A8x.LJIIIIZZ;
        this.LJIIJJI = c47970A8x.LJIIJJI;
        File file = c47970A8x.LJIIJ;
        if (file == null) {
            File file2 = 038B.LIZJ;
            if (file2 == null || !038B.LJ) {
                try {
                    038B.LIZJ = context.getFilesDir();
                } catch (Throwable th) {
                    Context applicationContext = null;
                    try {
                        Class<?> cls = Class.forName("android.app.ActivityThread");
                        Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                        Field declaredField = cls.getDeclaredField("mInitialApplication");
                        declaredField.setAccessible(true);
                        obj = declaredField.get(objInvoke);
                    } catch (Exception e) {
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error: ");
                        sbLIZ.append(e.getMessage());
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    }
                    if (!(obj instanceof Application)) {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(":");
                        sbLIZ2.append(C049L.LIZJ());
                        sbLIZ2.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ2));
                    }
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Application context obtained through ActivityThread: ");
                    sbLIZ3.append(applicationContext);
                    printStream2.println(02y4.LIZIZ(sbLIZ3));
                    if (applicationContext != null) {
                        038B.LIZJ = applicationContext.getFilesDir();
                        C049L.LIZ(applicationContext);
                    }
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(th.getMessage());
                    sbLIZ22.append(":");
                    sbLIZ22.append(C049L.LIZJ());
                    sbLIZ22.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ22));
                }
                file2 = 038B.LIZJ;
            }
            this.LJIIL = new 02xh(file2, "gecko_offline_res_x");
        } else {
            this.LJIIL = file;
        }
        String str = c47970A8x.LJIIIZ;
        this.LJIIJ = str;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("host is null");
        }
        List<String> list = this.LJ;
        if (list == null || list.isEmpty()) {
            throw new IllegalArgumentException("accessKey is empty");
        }
        List<String> list2 = this.LJFF;
        if (list2 == null || list2.isEmpty()) {
            throw new IllegalArgumentException("local accessKey is empty");
        }
        if (!this.LJFF.containsAll(this.LJ)) {
            throw new IllegalArgumentException("local accessKey must contain accessKey");
        }
        if (this.LJII == null) {
            throw new IllegalArgumentException("appId is null");
        }
        if (TextUtils.isEmpty(this.LJIIIZ)) {
            throw new IllegalArgumentException("deviceId key empty");
        }
        C0A93 c0a93 = C0A91.LIZ;
        if (c0a93.LIZJ == null) {
            c0a93.LIZJ = new C0A95();
        }
        this.LIZIZ = c0a93.LIZJ;
        if (c0a93.LIZ == null) {
            final TimeUnit timeUnit = TimeUnit.SECONDS;
            final ?? r0 = new ThreadFactory() { // from class: X.0A9A
                public final /* synthetic */ C0A93 LL = C0A91.LIZ;

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    BPEAThread bPEAThread = new BPEAThread(runnable);
                    StringBuilder sb = new StringBuilder("gecko-check-update-client-thread-");
                    C0A93 c0a932 = this.LL;
                    int i = c0a932.LIZLLL + 1;
                    c0a932.LIZLLL = i;
                    sb.append(i);
                    ThreadMethodProxy.setName(bPEAThread, sb.toString());
                    ThreadMethodProxy.setPriority(bPEAThread, 3);
                    return bPEAThread;
                }
            };
            PThreadPoolExecutor pThreadPoolExecutor = new 02zh(timeUnit, r0) { // from class: X.0A99
                public final LinkedList<AbstractRunnableC59710AhZ> LL;
                public final Set<Integer> LLJJIJI;
                public final Map<Integer, Integer> LLJJIJIIJIL;

                {
                    LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                    this.LL = new LinkedList<>();
                    this.LLJJIJI = new LinkedHashSet();
                    this.LLJJIJIIJIL = new LinkedHashMap();
                }

                public final void execute(Runnable runnable) {
                    if (runnable instanceof AbstractRunnableC59710AhZ) {
                        AbstractRunnableC59710AhZ abstractRunnableC59710AhZ = (AbstractRunnableC59710AhZ) runnable;
                        abstractRunnableC59710AhZ.getClass();
                        synchronized (AbstractRunnableC59710AhZ.class) {
                            AbstractRunnableC59710AhZ.LLJJJIL++;
                            abstractRunnableC59710AhZ.LLJJIJIIJIL = AbstractRunnableC59710AhZ.LLJJJIL;
                            Map<Integer, Integer> map = AbstractRunnableC59710AhZ.LLJJJ;
                            Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(abstractRunnableC59710AhZ.LL));
                            abstractRunnableC59710AhZ.LLJJIJIL = (num != null ? num.intValue() : 0) + 1;
                            map.put(Integer.valueOf(abstractRunnableC59710AhZ.LL), Integer.valueOf(abstractRunnableC59710AhZ.LLJJIJIL));
                        }
                        runnable = new 1aS6(this, abstractRunnableC59710AhZ);
                    }
                    super.execute(runnable);
                }

                public final Future<?> submit(Runnable runnable) {
                    throw new UnsupportedOperationException("Only support function execute!");
                }

                public final <T> Future<T> submit(Runnable runnable, T t) {
                    throw new UnsupportedOperationException("Only support function execute!");
                }
            };
            c0a93.LIZ = pThreadPoolExecutor;
            pThreadPoolExecutor.allowCoreThreadTimeOut(true);
        }
        this.LIZJ = c0a93.LIZ;
        InterfaceC47300A6i interfaceC47300A6i = c47970A8x.LIZ;
        if (interfaceC47300A6i == null) {
            this.LIZLLL = new 0qyN();
        } else {
            this.LIZLLL = interfaceC47300A6i;
        }
        this.LJIILIIL = c47970A8x.LJIIL;
        this.LJIILJJIL = true;
    }

    public final 02zh LIZ() {
        return 03UC.LJIIJ(042O.LIZ(), new C59720Aha()) ? C219704xO.LIZIZ : this.LIZJ;
    }
}
