package X;

import com.bytedance.forest.model.RequestParams;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.099q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7146099q {
    public static final C7146099q LIZ = new C7146099q();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C7148099s());
    public static final C03SV LIZJ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));
    public static final ConcurrentHashMap<String, 06Yv<File>> LIZLLL = new ConcurrentHashMap<>();

    public static 06kK LIZIZ(String str) {
        RequestParams requestParams = new RequestParams(06aJ.LYNX_CHILD_RESOURCE);
        requestParams.source = "EcHybridPbResourceManager";
        requestParams.disableCdn = true;
        requestParams.consumeType = File.class;
        requestParams.channel = str;
        requestParams.bundle = "protobuf/protobuf.json";
        return C040A.LIZIZ(LIZJ, null, C040F.LAZY, new 0NkL(requestParams, (InterfaceC252503z4) null), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.InterfaceC252503z4 r7, X.06Yv r8) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Yr8
            if (r0 == 0) goto L24
            r4 = r7
            X.0Yr8 r4 = (X.0Yr8) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            X.06Yv r8 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            goto L42
        L24:
            X.0Yr8 r4 = new X.0Yr8
            r4.<init>(r5, r7)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Exception -> L48
            r4.LLJJIJI = r8     // Catch: java.lang.Exception -> L48
            r4.LLJJJ = r0     // Catch: java.lang.Exception -> L48
            java.lang.Object r3 = r8.LJJIJIL(r4)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            java.io.File r3 = (java.io.File) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<java.io.File>> r2 = X.C7146099q.LIZLLL
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L55
            r2.remove(r6, r8)
        L53:
            r3 = 0
            return r3
        L55:
            monitor-enter(r2)
            java.lang.Object r0 = r2.get(r6)     // Catch: java.lang.Throwable -> L67
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L65
            r2.remove(r6)     // Catch: java.lang.Throwable -> L67
            monitor-exit(r2)
            goto L53
        L65:
            monitor-exit(r2)
            goto L53
        L67:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7146099q.LIZ(java.lang.String, X.03z4, X.06Yv):java.lang.Object");
    }
}
