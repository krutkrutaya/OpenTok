package X;

import android.content.Context;
import com.bytedance.amg.minigameruntime.common.network.http.download.DownloadResponse;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import java.io.BufferedOutputStream;
import java.io.File;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.00wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C233600wO {
    public final int LIZ;
    public final Context LIZIZ;
    public final C233900wR LIZJ;
    public final InterfaceC233700wP LIZLLL;
    public final AtomicInteger LJ = new AtomicInteger(1);
    public C2698015i LJFF;
    public long LJI;

    public C233600wO(int i, Context context, C233900wR c233900wR, C493201xA c493201xA) {
        this.LIZ = i;
        this.LIZIZ = context;
        this.LIZJ = c233900wR;
        this.LIZLLL = c493201xA;
    }

    public static C224800uy LIZ(C233900wR c233900wR) {
        C224700ux c224700ux = new C224700ux(c233900wR.LIZ, "GET");
        long j = c233900wR.LIZLLL;
        c224700ux.LJI = j;
        c224700ux.LJFF = j;
        c224700ux.LJ = j;
        c224700ux.LIZJ = c233900wR.LIZJ;
        c224700ux.LIZIZ = "GET";
        c224700ux.LIZLLL = null;
        c224700ux.LJII = true;
        return c224700ux.LIZ();
    }

    public static void LIZJ(C751302xh c751302xh, File file) throws Throwable {
        03BB r2;
        C290401Dg.LIZJ(file.getParentFile());
        03BB r6 = null;
        byte[] andSet = C290401Dg.LIZ.getAndSet(null);
        if (andSet == null || andSet.length < 8192) {
            andSet = new byte[8192];
        }
        try {
            if (!file.exists()) {
                file.createNewFile();
            }
            03BB c754402yC = new C754402yC(c751302xh);
            try {
                03BB r22 = new 03BB(file);
                while (true) {
                    try {
                        int i = c754402yC.read(andSet);
                        if (i <= 0) {
                            break;
                        } else {
                            r22.write(andSet, 0, i);
                        }
                    } catch (Throwable th) {
                        th = th;
                        r6 = r22;
                        r2 = r6;
                        r6 = c754402yC;
                        if (andSet.length <= 8192) {
                            C290401Dg.LIZ.set(andSet);
                        }
                        C290401Dg.LIZ(r6);
                        C290401Dg.LIZ(r2);
                        throw th;
                    }
                }
                c751302xh.delete();
                if (andSet.length <= 8192) {
                    C290401Dg.LIZ.set(andSet);
                }
                C290401Dg.LIZ(c754402yC);
                C290401Dg.LIZ(r22);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = null;
        }
    }

    public static boolean LJI(C751302xh c751302xh, File file) throws Throwable {
        if (c751302xh.renameTo(file)) {
            return true;
        }
        try {
            LIZJ(c751302xh, file);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("copy success ");
            sbLIZ.append(c751302xh);
            sbLIZ.append(" : ");
            sbLIZ.append(file);
            C422301lj.LJ("DownloadTask", C753602y4.LIZIZ(sbLIZ));
            return true;
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("copy Fail ");
            sbLIZ2.append(c751302xh);
            sbLIZ2.append(" : ");
            sbLIZ2.append(file);
            C422301lj.LJ("DownloadTask", C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public final void LIZIZ() {
        C2698015i c2698015i;
        064S<?> r0;
        C422301lj.LJ("DownloadTask", "Cancel");
        if ((!this.LJ.compareAndSet(1, 4) && !this.LJ.compareAndSet(2, 4)) || (c2698015i = this.LJFF) == null || (r0 = c2698015i.LIZIZ.LIZJ) == null) {
            return;
        }
        r0.cancel();
    }

    public final C751302xh LIZLLL() {
        File parentFile;
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bdp/download/");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('_');
            sbLIZ.append(this.LIZ);
            sbLIZ.append(".tmp");
            C751302xh c751302xh = new C751302xh(C128000fM.q2(this.LIZIZ), C753602y4.LIZIZ(sbLIZ));
            File parentFile2 = c751302xh.getParentFile();
            if (!((parentFile2 == null || parentFile2.exists()) ? false : true) || (parentFile = c751302xh.getParentFile()) == null) {
                return c751302xh;
            }
            parentFile.mkdirs();
            return c751302xh;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("createTempFile ");
            sbLIZ2.append(e.getMessage());
            C422301lj.LIZIZ("DownloadTask", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public final void LJ() {
        BufferedOutputStream bufferedOutputStream;
        AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(671089942, new int[]{400001, 400204, 400205, 400209})});
        try {
            InterfaceC233700wP interfaceC233700wP = this.LIZLLL;
            if (interfaceC233700wP != null) {
                interfaceC233700wP.onStart(this.LIZ);
            }
            if (!this.LJ.compareAndSet(1, 2)) {
                LJFF(-201, "task is finished");
                return;
            }
            C233900wR c233900wR = this.LIZJ;
            File file = c233900wR.LIZIZ;
            if (file == null) {
                LJFF(-100, "target file is null");
                return;
            }
            C2698015i c2698015i = new C2698015i(LIZ(c233900wR));
            this.LJFF = c2698015i;
            C225600v6 c225600v6LIZ = c2698015i.LIZ();
            if (c225600v6LIZ.LJ != null) {
                LJFF(c225600v6LIZ.LIZ, c225600v6LIZ.LIZIZ);
                return;
            }
            C2645013h c2645013h = c225600v6LIZ.LIZLLL;
            if (c2645013h == null) {
                LJFF(-105, "response has no body");
                return;
            }
            this.LIZJ.getClass();
            C751302xh c751302xhLIZLLL = LIZLLL();
            if (c751302xhLIZLLL == null) {
                LJFF(-96, "create temp file failed");
                return;
            }
            long j = c2645013h.LLJJIJI;
            byte[] bArr = new byte[8192];
            long j2 = 0;
            try {
                bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xhLIZLLL), 32768);
            } catch (Throwable unused) {
                bufferedOutputStream = null;
            }
            try {
                InterfaceC233700wP interfaceC233700wP2 = this.LIZLLL;
                if (interfaceC233700wP2 != null) {
                    LJII(interfaceC233700wP2, this.LIZ, 0L, j);
                }
                while (true) {
                    int i = c2645013h.read(bArr);
                    if (i <= 0) {
                        break;
                    }
                    bufferedOutputStream.write(bArr, 0, i);
                    j2 += i;
                    InterfaceC233700wP interfaceC233700wP3 = this.LIZLLL;
                    if (interfaceC233700wP3 != null) {
                        LJII(interfaceC233700wP3, this.LIZ, j2, j);
                    }
                }
                bufferedOutputStream.flush();
                try {
                    C290401Dg.LIZJ(file.getParentFile());
                    if (file.exists()) {
                        file.delete();
                    }
                    if (!c751302xhLIZLLL.exists()) {
                        LJFF(-98, "temp file not exist");
                    } else if (LJI(c751302xhLIZLLL, file)) {
                        LJIIIIZZ(file, c225600v6LIZ);
                    } else {
                        LJFF(-99, "move target file failed");
                    }
                    C290401Dg.LIZIZ(c751302xhLIZLLL);
                } catch (Throwable th) {
                    C290401Dg.LIZIZ(c751302xhLIZLLL);
                    throw th;
                }
            } catch (Throwable unused2) {
                try {
                    C290401Dg.LIZIZ(c751302xhLIZLLL);
                    StringBuilder sb = new StringBuilder();
                    sb.append("response body exceed max size ");
                    this.LIZJ.getClass();
                    sb.append(0L);
                    LJFF(-202, sb.toString());
                    C290401Dg.LIZ(bufferedOutputStream);
                    C290401Dg.LIZ(c2645013h);
                } finally {
                    C290401Dg.LIZ(bufferedOutputStream);
                    C290401Dg.LIZ(c2645013h);
                }
            }
        } finally {
            AutoDFIDManager.pop();
        }
    }

    public final DownloadResponse LJFF(int i, String str) {
        InterfaceC233700wP interfaceC233700wP;
        DownloadResponse downloadResponse = new DownloadResponse(i, str, null, C2568010i.LIZIZ, "", 0L, null);
        if (this.LJ.compareAndSet(2, 3)) {
            InterfaceC233700wP interfaceC233700wP2 = this.LIZLLL;
            if (interfaceC233700wP2 != null) {
                interfaceC233700wP2.LIZ(this.LIZ, this.LIZJ, downloadResponse);
            }
        } else if (this.LJ.get() == 4 && (interfaceC233700wP = this.LIZLLL) != null) {
            interfaceC233700wP.onCancel(this.LIZ);
            return downloadResponse;
        }
        return downloadResponse;
    }

    public final void LJII(InterfaceC233700wP interfaceC233700wP, int i, long j, long j2) {
        if (j == j2) {
            interfaceC233700wP.LIZIZ(i, j, j2);
            return;
        }
        if (this.LJ.get() != 2) {
            return;
        }
        long j3 = this.LIZJ.LJ;
        if (j3 <= 0) {
            j3 = 100;
        }
        if (System.currentTimeMillis() - this.LJI < j3) {
            return;
        }
        this.LJI = System.currentTimeMillis();
        if (this.LJ.get() == 2) {
            interfaceC233700wP.LIZIZ(i, j, j2);
        }
    }

    public final DownloadResponse LJIIIIZZ(File file, C225600v6 c225600v6) {
        String str;
        InterfaceC233700wP interfaceC233700wP;
        int i = c225600v6.LIZ;
        String str2 = c225600v6.LIZIZ;
        C2568010i c2568010i = c225600v6.LIZJ;
        C2645013h c2645013h = c225600v6.LIZLLL;
        if (c2645013h == null || (str = c2645013h.LL) == null) {
            str = "";
        }
        DownloadResponse downloadResponse = new DownloadResponse(i, str2, file, c2568010i, str, c225600v6.LIZ(), c225600v6.LJ);
        if (this.LJ.compareAndSet(2, 3)) {
            InterfaceC233700wP interfaceC233700wP2 = this.LIZLLL;
            if (interfaceC233700wP2 != null) {
                interfaceC233700wP2.LIZ(this.LIZ, this.LIZJ, downloadResponse);
            }
        } else if (this.LJ.get() == 4 && (interfaceC233700wP = this.LIZLLL) != null) {
            interfaceC233700wP.onCancel(this.LIZ);
            return downloadResponse;
        }
        return downloadResponse;
    }
}
