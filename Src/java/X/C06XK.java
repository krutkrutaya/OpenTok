package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XK {
    public final List<0IpQ> LIZ = Collections.synchronizedList(new ArrayList());
    public final boolean LIZIZ;

    public C06XK() {
        C06WW.LIZ.getClass();
        this.LIZIZ = C06WW.LIZIZ;
    }

    public final synchronized void LIZ(0IpQ r5) {
        1HmW r3 = r5.LIZLLL;
        if (!Intrinsics.LJI(r3, 1HmY.LIZ) && !(r3 instanceof 19a3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record state is incorrect, state = ");
            sbLIZ.append(r3);
            0rIh.LIZ(new 0rIi(02y4.LIZIZ(sbLIZ)));
        }
        r5.LIZ.LIZLLL = System.currentTimeMillis();
        ListProtector.add(this.LIZ, 0, r5);
        19Zz r0 = r5.LJI;
        if (r0 != null) {
            r0.LLIILZL();
        }
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        PublishProgressDialogAddHelper.LIZJ(r5.LIZIZ);
        if (this.LIZIZ) {
            if (1TXS.LIZ()) {
                LIZJ(r5);
            } else {
                Runnable runnable = r5.LJI;
                if (runnable != null) {
                    C06WW.LJI.execute(runnable);
                }
                LJIIIZ(r5);
            }
        }
    }

    public final synchronized void LIZIZ(0IpQ r5, boolean z) {
        1HmW r3 = r5.LIZLLL;
        if (!Intrinsics.LJI(r3, 1HmY.LIZ) && !(r3 instanceof 19a3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record state is incorrect, state = ");
            sbLIZ.append(r3);
            0rIh.LIZ(new 0rIi(02y4.LIZIZ(sbLIZ)));
        }
        r5.LIZ.LIZLLL = System.currentTimeMillis();
        this.LIZ.add(r5);
        19Zz r0 = r5.LJI;
        if (r0 != null) {
            r0.LLIILZL();
        }
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        PublishProgressDialogAddHelper.LIZJ(r5.LIZIZ);
        if (this.LIZIZ && z) {
            LJIILIIL(r5, false);
        }
    }

    public final void LIZJ(0IpQ r4) {
        if (1TXS.LIZ()) {
            19Zz r2 = r4.LJI;
            if (r2 != null) {
                C06WW.LJI.execute(new 19a1(r4, r2, this));
                return;
            }
            return;
        }
        Runnable runnable = r4.LJI;
        if (runnable != null) {
            C06WW.LJI.execute(runnable);
        }
        LJIIIZ(r4);
    }

    public final synchronized List<PublishModel> LIZLLL() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((0IpQ) it.next()).LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAllPublishModel size=");
        sbLIZ.append(arrayList.size());
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    public final synchronized PublishModel LJ(String str) {
        for (0IpQ r1 : this.LIZ) {
            if (Intrinsics.LJI(r1.LIZIZ, str)) {
                return r1.LIZ;
            }
        }
        if (this.LIZ.size() <= 0) {
            return null;
        }
        return ((0IpQ) ListProtector.get(this.LIZ, r1.size() - 1)).LIZ;
    }

    public final synchronized int LJFF() {
        return this.LIZ.size();
    }

    public final synchronized 1XqG LJI(String str) {
        0IpQ r1;
        Iterator<T> it = this.LIZ.iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            r1 = (0IpQ) it.next();
        } while (!Intrinsics.LJI(r1.LIZIZ, str));
        19Zz r12 = r1.LJI;
        return r12 instanceof 1XqG ? (1XqG) r12 : null;
    }

    public final synchronized 0IpQ LJII() {
        if (this.LIZ.size() <= 0) {
            return null;
        }
        return (0IpQ) ListProtector.get(this.LIZ, 0);
    }

    public final void LJIIIIZZ() {
        19a2 r2 = new 19a2();
        synchronized (this) {
            Iterator<T> it = this.LIZ.iterator();
            while (it.hasNext()) {
                r2.invoke((0IpQ) it.next());
            }
        }
    }

    public final void LJIIIZ(0IpQ r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerRecordInterceptor, record = ");
        sbLIZ.append(r3.LIZIZ);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        C06WZ c06wz = C06WZ.LJIIIIZZ;
        1PeR r1 = new 1XqN(r3, this);
        c06wz.getClass();
        C06WZ.LJFF("registerInterceptor");
        C06WZ.LIZIZ.add(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7 A[Catch: all -> 0x00ea, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x005e, B:19:0x006a, B:21:0x0072, B:23:0x0078, B:24:0x0085, B:26:0x0089, B:28:0x0094, B:30:0x00b7, B:31:0x00b9, B:32:0x00c4, B:34:0x00ca, B:36:0x00db, B:38:0x00df, B:40:0x00e5), top: B:46:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca A[Catch: all -> 0x00ea, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x005e, B:19:0x006a, B:21:0x0072, B:23:0x0078, B:24:0x0085, B:26:0x0089, B:28:0x0094, B:30:0x00b7, B:31:0x00b9, B:32:0x00c4, B:34:0x00ca, B:36:0x00db, B:38:0x00df, B:40:0x00e5), top: B:46:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df A[Catch: all -> 0x00ea, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x005e, B:19:0x006a, B:21:0x0072, B:23:0x0078, B:24:0x0085, B:26:0x0089, B:28:0x0094, B:30:0x00b7, B:31:0x00b9, B:32:0x00c4, B:34:0x00ca, B:36:0x00db, B:38:0x00df, B:40:0x00e5), top: B:46:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5 A[Catch: all -> 0x00ea, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x005e, B:19:0x006a, B:21:0x0072, B:23:0x0078, B:24:0x0085, B:26:0x0089, B:28:0x0094, B:30:0x00b7, B:31:0x00b9, B:32:0x00c4, B:34:0x00ca, B:36:0x00db, B:38:0x00df, B:40:0x00e5), top: B:46:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJIIJ(X.0IpQ r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            X.1HmW r3 = r6.LIZLLL     // Catch: java.lang.Throwable -> Lea
            boolean r0 = r3 instanceof X.1HmX     // Catch: java.lang.Throwable -> Lea
            if (r0 != 0) goto L27
            boolean r0 = r3 instanceof X.19a3     // Catch: java.lang.Throwable -> Lea
            if (r0 != 0) goto L27
            boolean r0 = r3 instanceof X.1HmZ     // Catch: java.lang.Throwable -> Lea
            if (r0 != 0) goto L27
            X.0rIi r2 = new X.0rIi     // Catch: java.lang.Throwable -> Lea
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = "record state is incorrect, state = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            r1.append(r3)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lea
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lea
            X.0rIh.LIZ(r2)     // Catch: java.lang.Throwable -> Lea
        L27:
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            boolean r2 = r0.remove(r6)     // Catch: java.lang.Throwable -> Lea
            boolean r0 = X.1TXS.LIZ()     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto L5e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = "PublishServiceIdleStop remove_record publishId="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> Lea
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = " removed="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            r1.append(r2)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = " remaining="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lea
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lea
            X.0dOK.LIZ(r0)     // Catch: java.lang.Throwable -> Lea
        L5e:
            boolean r0 = X.1TXS.LIZ()     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto L67
            if (r2 == 0) goto Le8
            goto L6a
        L67:
            if (r2 == 0) goto Le8
            goto L85
        L6a:
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto L85
            boolean r0 = X.1TXS.LIZ()     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto L85
            X.02zH r0 = X.C261091Wzh.LIZIZ     // Catch: java.lang.Throwable -> Lea
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> Lea
            android.os.Handler r1 = (android.os.Handler) r1     // Catch: java.lang.Throwable -> Lea
            X.1Wzt r0 = new java.lang.Runnable() { // from class: X.1Wzt
                static {
                    /*
                        X.1Wzt r0 = new X.1Wzt
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Wzt) X.1Wzt.LL X.1Wzt
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC261211Wzt.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC261211Wzt.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r3 = this;
                        java.lang.String r2 = "PublishNotificationManager@82cf.onPublishTasksChanged$1"
                        X.02xm.LIZ(r2)
                        com.ss.android.ugc.aweme.scheduler.PublishService r1 = X.C261091Wzh.LIZ     // Catch: java.lang.Throwable -> L15
                        if (r1 == 0) goto Lf
                        java.lang.String r0 = "task_list_empty"
                        r1.LJFF(r0)     // Catch: java.lang.Throwable -> L15
                        goto L1d
                    Lf:
                        java.lang.String r0 = "PublishServiceIdleStop idle_check_no_service"
                        X.C261091Wzh.LIZ(r0)     // Catch: java.lang.Throwable -> L15
                        goto L1d
                    L15:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)
                        if (r0 != 0) goto L1d
                        throw r1
                    L1d:
                        X.02xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC261211Wzt.run():void");
                }
            }     // Catch: java.lang.Throwable -> Lea
            X.00fM.LJJLJ(r1, r0)     // Catch: java.lang.Throwable -> Lea
        L85:
            boolean r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto Le8
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lea
            r4 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Le8
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            java.lang.Object r3 = X.03SI.LJJL(r0)     // Catch: java.lang.Throwable -> Lea
            X.0IpQ r3 = (X.0IpQ) r3     // Catch: java.lang.Throwable -> Lea
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = "manualTriggerInterceptedTask netId="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lea
            r1.append(r0)     // Catch: java.lang.Throwable -> Lea
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lea
            X.0dOK.LIZ(r0)     // Catch: java.lang.Throwable -> Lea
            X.06WZ r2 = X.C06WZ.LJIIIIZZ     // Catch: java.lang.Throwable -> Lea
            boolean r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto Le5
            X.06Wx r1 = X.C147306Wp.LIZLLL     // Catch: java.lang.Throwable -> Lea
        Lb9:
            java.lang.String r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lea
            X.C06WZ.LJI(r2, r1, r0)     // Catch: java.lang.Throwable -> Lea
            java.util.List<X.0IpQ> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lea
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Lea
        Lc4:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto Le3
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lea
            r0 = r2
            X.0IpQ r0 = (X.0IpQ) r0     // Catch: java.lang.Throwable -> Lea
            X.1HmW r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lea
            X.1HmY r0 = X.1HmY.LIZ     // Catch: java.lang.Throwable -> Lea
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto Lc4
        Ldb:
            X.0IpQ r2 = (X.0IpQ) r2     // Catch: java.lang.Throwable -> Lea
            if (r2 == 0) goto Le8
            r5.LJIILIIL(r2, r4)     // Catch: java.lang.Throwable -> Lea
            goto Le8
        Le3:
            r2 = 0
            goto Ldb
        Le5:
            X.06Wv r1 = X.C147306Wp.LIZJ     // Catch: java.lang.Throwable -> Lea
            goto Lb9
        Le8:
            monitor-exit(r5)
            return
        Lea:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06XK.LJIIJ(X.0IpQ):void");
    }

    public final synchronized void LJIIJJI(ExecutorService executorService, 1XqF r3) {
        executorService.execute(new 19a0(this, r3));
    }

    public final synchronized boolean LJIIL() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            if (((0IpQ) it.next()).LIZLLL instanceof 19a3) {
                return true;
            }
        }
        return false;
    }

    public final void LJIILIIL(0IpQ r3, boolean z) {
        C06WW c06ww = C06WW.LIZ;
        if (C06WW.LJIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executePublishRecord is blocked, recordId=");
            sbLIZ.append(r3.LIZIZ);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZJ(r3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("executePublishRecord is ");
        sbLIZ2.append(z ? "resumed" : "allowed");
        sbLIZ2.append(", recordId=");
        sbLIZ2.append(r3.LIZIZ);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
    }
}
