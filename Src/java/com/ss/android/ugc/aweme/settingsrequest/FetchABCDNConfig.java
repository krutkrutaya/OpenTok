package com.ss.android.ugc.aweme.settingsrequest;

import X.02xh;
import X.02y4;
import X.038B;
import X.03KJ;
import X.03Wt;
import X.03Xk;
import X.05mQ;
import X.0CiD;
import X.0OCg;
import X.1Go4;
import X.C049L;
import X.C04JI;
import X.C05V8;
import X.C0I5L;
import X.C351109Wl;
import X.InterfaceC80870I9t;
import android.app.Application;
import android.content.Context;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FetchABCDNConfig implements C04JI {
    public final List<C0I5L> LL;
    public final InterfaceC80870I9t LLJJIJI;

    public FetchABCDNConfig(List<C0I5L> list, InterfaceC80870I9t interfaceC80870I9t) {
        this.LL = list;
        this.LLJJIJI = interfaceC80870I9t;
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x013d: IGET (r0 I:X.0I9t) = (r8 I:com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig) com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig.LLJJIJI X.0I9t, block:B:31:0x013d */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig] */
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        ?? r8;
        try {
            if (this.LL.size() == 0) {
                this.LLJJIJI.LIZ();
                return;
            }
            03KJ r10 = new 03KJ();
            boolean z2 = false;
            r10.element = this.LL.get(0).LIZJ;
            03KJ r9 = new 03KJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ(context).getPath());
            sbLIZ.append('/');
            sbLIZ.append(C351109Wl.LIZ("cdn_file"));
            sbLIZ.append('/');
            sbLIZ.append(C351109Wl.LIZ((String) r10.element));
            r9.element = 02y4.LIZIZ(sbLIZ);
            03KJ r7 = new 03KJ();
            r7.element = new HashMap();
            for (C0I5L c0i5l : this.LL) {
                ((Map) r7.element).put(c0i5l.LIZIZ, null);
                if (0CiD.LIZIZ((String) r10.element).contains(c0i5l.LIZ)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append((String) r9.element);
                    sbLIZ2.append('/');
                    sbLIZ2.append(c0i5l.LIZIZ);
                    if (new 02xh(02y4.LIZIZ(sbLIZ2)).exists()) {
                        ((Map) r7.element).put(c0i5l.LIZIZ, Boolean.TRUE);
                    }
                }
            }
            File[] fileArrListFiles = new 02xh((String) r9.element).listFiles();
            if (fileArrListFiles != null) {
                C05V8 c05v8 = new C05V8(fileArrListFiles);
                while (c05v8.hasNext()) {
                    File file = (File) c05v8.next();
                    if (!((HashMap) r7.element).containsKey(file.getName())) {
                        file.delete();
                    }
                }
            }
            for (C0I5L c0i5l2 : this.LL) {
                if (!Intrinsics.LJI(((HashMap) r7.element).get(c0i5l2.LIZIZ), Boolean.TRUE)) {
                    DownloadTask downloadTaskWith = 0OCg.with(context);
                    downloadTaskWith.url(c0i5l2.LIZ);
                    downloadTaskWith.savePath((String) r9.element);
                    downloadTaskWith.name(c0i5l2.LIZIZ);
                    downloadTaskWith.subThreadListener(new 1Go4(c0i5l2, r7, this, r9, r10));
                    downloadTaskWith.download();
                    z2 = true;
                }
            }
            if (z2) {
                return;
            }
            this.LLJJIJI.LIZ();
        } catch (Throwable unused) {
            r8.LLJJIJI.onFailed();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchABCDNConfig";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.P0;
    }
}
