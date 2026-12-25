package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS70S1200000_16_I1;

/* renamed from: X.0dHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216960dHk {
    public static final C216960dHk LIZ = new C216960dHk();

    public static Object LIZ(03z4 r5, AwS70S1200000_16_I1 awS70S1200000_16_I1) {
        046g r4 = new 046g(1, 040y.LIZLLL(r5));
        r4.LJJ();
        if (r4.isActive()) {
            AtomicReference atomicReference = new AtomicReference(new AwS537S0100000_16_I1(r4, 66));
            try {
                r4.LJIJ(new AwS357S0200000_16_I1(atomicReference, (Function0) awS70S1200000_16_I1.invoke(new AwS538S0100000_17_I1(atomicReference, (AtomicReference<Function1<Boolean, Unit>>) 371)), 34));
            } catch (Exception e) {
                if (atomicReference.getAndSet(null) != null) {
                    030F r0 = new 030F(e);
                    030D.constructor-impl(r0);
                    r4.resumeWith(r0);
                }
            }
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public static void LIZIZ(int i) {
        Unit unit;
        try {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(C037104Lo.LIZ).removeTaskSubListener(i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detach url_resource listener failed: ");
            sbLIZ.append(th2);
            05xg.LJIJJ(r2, "CeleTemplate", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static Object LIZJ(C216960dHk c216960dHk, String str, File file, 03z4 r7) {
        C216980dHm c216980dHm = new C216980dHm(c216960dHk);
        c216960dHk.getClass();
        return 040A.LJI(r7, 03M1.LIZJ, new 0a9Z(file, str, (03z4) null, c216980dHm));
    }

    public static Function0 LJ(final String str, File file, final Function1 function1, final Function2 function2) {
        final IDownloadService iDownloadService = (IDownloadService) PluggableExtentionKt.pluggableSpi$default(IDownloadService.class, false, false, false, 14, (Object) null);
        if (iDownloadService == null) {
            function1.invoke(Boolean.FALSE);
            return AFwS145S0000000_17_I1.get$arr$(267);
        }
        File parentFile = file.getParentFile();
        final String absolutePath = parentFile != null ? parentFile.getAbsolutePath() : null;
        AbstractC307191Ujd abstractC307191UjdWith = iDownloadService.with(str);
        abstractC307191UjdWith.LJII = 3;
        abstractC307191UjdWith.LIZJ = file.getName();
        abstractC307191UjdWith.LJ = absolutePath;
        abstractC307191UjdWith.LJIJJ = true;
        abstractC307191UjdWith.LJIIL = new AbsDownloadListener() { // from class: X.0dHj
            public final void onCanceled(DownloadInfo downloadInfo) {
                C216960dHk.LJFF(iDownloadService, str, absolutePath, downloadInfo);
                function1.invoke(Boolean.FALSE);
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                C216960dHk.LJFF(iDownloadService, str, absolutePath, downloadInfo);
                0MDQ r2 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("url_resource download failed: ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(baseException);
                05xg.LJIJJ(r2, "CeleTemplate", 02y4.LIZIZ(sbLIZ));
                function2.invoke(Integer.valueOf(downloadInfo != null ? downloadInfo.getHttpStatusCode() : -1), baseException);
                function1.invoke(Boolean.FALSE);
            }

            public final void onPause(DownloadInfo downloadInfo) {
                C216960dHk.LJFF(iDownloadService, str, absolutePath, downloadInfo);
                function1.invoke(Boolean.FALSE);
                IDownloadService iDownloadService2 = iDownloadService;
                iDownloadService2.cancel(downloadInfo != null ? downloadInfo.getId() : iDownloadService2.getDownloadId(str, absolutePath));
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                C216960dHk.LJFF(iDownloadService, str, absolutePath, downloadInfo);
                function1.invoke(Boolean.TRUE);
            }
        };
        return new AwS127S0101000_17_I1(iDownloadService, abstractC307191UjdWith.LIZIZ(), 8);
    }

    public static final void LJFF(IDownloadService iDownloadService, String str, String str2, DownloadInfo downloadInfo) {
        int id = downloadInfo != null ? downloadInfo.getId() : iDownloadService.getDownloadId(str, str2);
        LIZ.getClass();
        LIZIZ(id);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r8, java.io.File r9, java.lang.String r10, X.03z4<? super java.lang.Boolean> r11) throws X.C0d6J {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C216970dHl
            if (r0 == 0) goto L5d
            r6 = r11
            X.0dHl r6 = (X.C216970dHl) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L68
            X.05Kr r4 = r6.LLJJIJI
            java.lang.Object r10 = r6.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r2)
        L28:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r1 = r2.booleanValue()
            if (r1 != 0) goto L63
            boolean r0 = r4.element
            if (r0 == 0) goto L63
            X.0d6J r0 = new X.0d6J
            r0.<init>(r10)
            throw r0
        L3a:
            X.042g.LIZIZ(r2)
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            kotlin.jvm.internal.AwS599S0100000_17_I1 r3 = new kotlin.jvm.internal.AwS599S0100000_17_I1
            r0 = 4
            r3.<init>(r4, r0)
            r6.LL = r10
            r6.LLJJIJI = r4
            r6.LLJJJ = r1
            X.03NK r2 = X.03M1.LIZJ
            X.0a9Z r1 = new X.0a9Z
            r0 = 0
            r1.<init>(r9, r8, r0, r3)
            java.lang.Object r2 = X.040A.LJI(r6, r2, r1)
            if (r2 != r5) goto L28
            return r5
        L5d:
            X.0dHl r6 = new X.0dHl
            r6.<init>(r7, r11)
            goto L12
        L63:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216960dHk.LIZLLL(java.lang.String, java.io.File, java.lang.String, X.03z4):java.lang.Object");
    }
}
