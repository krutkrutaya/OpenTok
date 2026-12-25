package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.utils.VerifyLynxResourceDownload$isFilesPresent$2", f = "VerifyLynxResourceDownload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90490ZIz extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90490ZIz(String str, 03z4<? super C90490ZIz> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90490ZIz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "VerifyLynxResourceDownload@2144.isFilesPresent$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostResource> r0 = com.bytedance.android.livesdkapi.host.IHostResource.class
            X.04jR r1 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L65
            com.bytedance.android.livesdkapi.host.IHostResource r1 = (com.bytedance.android.livesdkapi.host.IHostResource) r1     // Catch: java.lang.Exception -> L65
            java.lang.String r0 = r5.LL     // Catch: java.lang.Exception -> L65
            java.lang.String r1 = r1.Yg2(r0)     // Catch: java.lang.Exception -> L65
            r3 = 1
            if (r1 == 0) goto L23
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Exception -> L65
            if (r0 != 0) goto L23
            goto L25
        L23:
            r0 = 1
            goto L26
        L25:
            r0 = 0
        L26:
            if (r0 != 0) goto L5c
            X.02xh r2 = new X.02xh     // Catch: java.lang.Exception -> L65
            r2.<init>(r1)     // Catch: java.lang.Exception -> L65
            boolean r0 = r2.isDirectory()     // Catch: java.lang.Exception -> L65
            if (r0 == 0) goto L4b
            java.io.File[] r0 = r2.listFiles()     // Catch: java.lang.Exception -> L65
            if (r0 == 0) goto L3f
            int r0 = r0.length     // Catch: java.lang.Exception -> L65
            if (r0 != 0) goto L3d
            goto L41
        L3d:
            r0 = 0
            goto L42
        L3f:
            r0 = 0
            goto L47
        L41:
            r0 = 1
        L42:
            r0 = r0 ^ 1
            if (r0 != r3) goto L3f
            r0 = 1
        L47:
            if (r0 == 0) goto L4b
            r1 = 1
            goto L4c
        L4b:
            r1 = 0
        L4c:
            boolean r0 = r2.exists()     // Catch: java.lang.Exception -> L65
            if (r0 == 0) goto L5c
            if (r1 == 0) goto L5c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L65
            X.02xm.LIZIZ(r4)     // Catch: java.lang.Exception -> L65
            return r0
        L5c:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L65
            X.02xm.LIZIZ(r4)     // Catch: java.lang.Exception -> L65
            return r0
        L65:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90490ZIz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
