package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadResponse;
import com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadResponseData;

/* renamed from: X.1Gq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265181Gq0 {
    public static final C265181Gq0 LIZ = new C265181Gq0();

    public static C1FLY LIZ(ProbeUploadResponse probeUploadResponse, boolean z) {
        ProbeUploadResponseData probeUploadResponseData;
        if (!z || probeUploadResponse == null) {
            return new C1FLY("network_error", null, false, null, null, 28);
        }
        if (!TextUtils.equals("success", probeUploadResponse.resultCode)) {
            return new C1FLY("signal_unavailable", null, false, null, null, 28);
        }
        Number number = probeUploadResponse.factor;
        return (number == null && ((probeUploadResponseData = probeUploadResponse.data) == null || (number = probeUploadResponseData.factor) == null)) ? new C1FLY("signal_unavailable", null, false, null, null, 28) : new C1FLY("success", number, true, null, null, 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0138  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00ee -> B:12:0x0043). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00f6 -> B:12:0x0043). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x011f -> B:12:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C265271Gq9 r19, java.lang.String r20, java.lang.String r21, X.C1FT0 r22, X.03z4<? super X.0dVc> r23) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265181Gq0.LIZIZ(X.1Gq9, java.lang.String, java.lang.String, X.1FT0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053 A[Catch: all -> 0x0067, CancellationException -> 0x008b, TryCatch #2 {CancellationException -> 0x008b, all -> 0x0067, blocks: (B:20:0x004a, B:21:0x004d, B:24:0x0053, B:28:0x005c, B:30:0x0062, B:15:0x0032, B:17:0x003d), top: B:41:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C265271Gq9 r10, java.lang.String r11, X.03z4<? super X.C1FLY> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C265201Gq2
            if (r0 == 0) goto L21
            r5 = r12
            X.1Gq2 r5 = (X.C265201Gq2) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 0
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L4a
        L21:
            X.1Gq2 r5 = new X.1Gq2
            r5.<init>(r9, r12)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            X.1Gpz r0 = com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeApi.LIZ     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            r0.getClass()     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeApi r2 = X.C265171Gpz.LIZ(r11)     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            if (r2 == 0) goto L50
            com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadRequest r0 = X.C265281GqA.LIZ(r10)     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            java.lang.Object r2 = r2.riskAssessment(r0, r5)     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            if (r2 != r4) goto L4d
            return r4
        L4a:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
        L4d:
            X.06GO r2 = (X.06GO) r2     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            goto L51
        L50:
            r2 = r1
        L51:
            if (r2 == 0) goto L57
            java.lang.Object r1 = r2.LIZIZ     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadResponse r1 = (com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadResponse) r1     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
        L57:
            if (r2 == 0) goto L5a
            goto L5c
        L5a:
            r3 = 0
            goto L62
        L5c:
            boolean r0 = r2.LIZLLL()     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            if (r0 != r3) goto L5a
        L62:
            X.1FLY r2 = LIZ(r1, r3)     // Catch: java.lang.Throwable -> L67 java.util.concurrent.CancellationException -> L8b
            return r2
        L67:
            r1 = move-exception
            boolean r0 = r1 instanceof java.io.IOException
            if (r0 == 0) goto L88
            java.lang.String r3 = "network_error"
        L6e:
            X.1FLY r2 = new X.1FLY
            r4 = 0
            r5 = 0
            java.lang.String r6 = r1.getMessage()
            X.0Hbm r0 = X.0Hbm.LIZ
            r0.getClass()
            X.0zMH r0 = X.0Hbm.LIZ(r1)
            java.lang.String r7 = r0.name()
            r8 = 4
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L88:
            java.lang.String r3 = "unknown_error"
            goto L6e
        L8b:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265181Gq0.LIZJ(X.1Gq9, java.lang.String, X.03z4):java.lang.Object");
    }
}
