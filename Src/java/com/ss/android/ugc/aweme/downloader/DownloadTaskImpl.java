package com.ss.android.ugc.aweme.downloader;

import X.030D;
import X.030F;
import X.C0c73;
import X.C0c75;
import X.C0c7P;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS69S0500000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DownloadTaskImpl implements C0c7P {
    public final String LIZIZ;
    public final Context LIZJ;
    public final LifecycleOwner LIZLLL;
    public final List<C0c73> LJ;
    public final C0c75 LJFF;

    public DownloadTaskImpl(String str, Context context, LifecycleOwner lifecycleOwner, List list, AwS69S0500000_17_I1 awS69S0500000_17_I1) {
        this.LIZIZ = str;
        this.LIZJ = context;
        this.LIZLLL = lifecycleOwner;
        this.LJ = list;
        C0c75 c0c75 = new C0c75(context, this);
        awS69S0500000_17_I1.invoke(c0c75);
        this.LJFF = c0c75;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0c7N
            if (r0 == 0) goto L24
            r6 = r8
            X.0c7N r6 = (X.C0c7N) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L35
            if (r0 == r2) goto L32
            if (r0 != r3) goto L2a
            goto L63
        L24:
            X.0c7N r6 = new X.0c7N
            r6.<init>(r7, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            com.ss.android.ugc.aweme.downloader.DownloadTaskImpl r2 = r6.LL
            goto L4e
        L35:
            X.042g.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L6c
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.downloader.DownloadTaskImpl$start$2$1 r0 = new com.ss.android.ugc.aweme.downloader.DownloadTaskImpl$start$2$1     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r7, r5)     // Catch: java.lang.Throwable -> L6c
            r6.LL = r7     // Catch: java.lang.Throwable -> L6c
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r4) goto L4c
            return r4
        L4c:
            r2 = r7
            goto L51
        L4e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6c
        L51:
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L6c
            X.0c7J r0 = new X.0c7J     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r5)     // Catch: java.lang.Throwable -> L6c
            r6.LL = r5     // Catch: java.lang.Throwable -> L6c
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r4) goto L66
            return r4
        L63:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6c
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L75:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L90
            X.0c75 r4 = r7.LJFF
            com.ss.android.socialbase.downloader.model.DownloadInfo r3 = new com.ss.android.socialbase.downloader.model.DownloadInfo
            r3.<init>()
            com.ss.android.socialbase.downloader.exception.BaseException r2 = new com.ss.android.socialbase.downloader.exception.BaseException
            r1 = -1
            java.lang.String r0 = "start failed"
            r2.<init>(r1, r0)
            r3.setFailedException(r2)
            r4.LJFF(r3, r5)
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.downloader.DownloadTaskImpl.LIZ(X.03z4):java.lang.Object");
    }

    @Override // X.C0c7P
    public final void cancel() {
        try {
            this.LJFF.LJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
