package X;

import java.io.File;
import java.net.URI;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0qiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195980qiA {
    public static final HashMap<String, String> LIZ(long j) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("Accept-Ranges", "bytes");
        C191460qas.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        String host = ((URI) C191460qas.LIZJ.getValue()).getHost();
        if (host == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        sbLIZ.append(host);
        pairArr[1] = new Pair("Access-Control-Allow-Origin", 02y4.LIZIZ(sbLIZ));
        pairArr[2] = new Pair("Access-Control-Expose-Headers", "Accept-Ranges, Content-Length, Content-Range");
        pairArr[3] = new Pair("Cache-Control", "no-store");
        pairArr[4] = new Pair("Content-Length", String.valueOf(j));
        pairArr[5] = new Pair("Content-Type", "application/pdf");
        return 02y9.LJIIIZ(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(java.io.File r6, java.lang.String r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.0chm
            if (r0 == 0) goto L4b
            r5 = r8
            X.0chm r5 = (X.0chm) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L51
            X.042g.LIZIZ(r1)
        L23:
            X.0qiD r1 = (X.C196010qiD) r1
            int r0 = r1.LIZ
            if (r0 != r2) goto L2a
            r3 = 1
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            java.io.File r0 = r6.getParentFile()
            if (r0 == 0) goto L59
            java.lang.String r1 = r0.getAbsolutePath()
            if (r1 == 0) goto L59
            java.lang.String r0 = r6.getName()
            r5.LLJJIJI = r2
            java.lang.Object r1 = X.C0r5A.LIZ(r7, r1, r0, r5)
            if (r1 != r4) goto L23
            return r4
        L4b:
            X.0chm r5 = new X.0chm
            r5.<init>(r8)
            goto L12
        L51:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195980qiA.LIZIZ(java.io.File, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final boolean LIZJ(File file) {
        Boolean boolValueOf;
        long length = file.length();
        boolean z = false;
        if (!file.isFile() || length < 5 || length > 52428800) {
            return false;
        }
        byte[] bArr = new byte[5];
        try {
            02yC r4 = new 02yC(file);
            try {
                boolean z2 = r4.read(bArr) == 5;
                056Q.LIZ(r4, (Throwable) null);
                if (z2) {
                    C200540qpW.LIZ.getClass();
                    if (bArr[0] == 37 && bArr[1] == 80 && bArr[2] == 68 && bArr[3] == 70 && bArr[4] == 45) {
                        z = true;
                    }
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } finally {
            }
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
