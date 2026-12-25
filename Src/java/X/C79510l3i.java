package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.ui.ProfileRecFragment$onStart$1", f = "ProfileRecFragment.kt", l = {100, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 108, 109}, m = "invokeSuspend")
/* renamed from: X.0l3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79510l3i extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;

    public C79510l3i(InterfaceC252503z4<? super C79510l3i> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C79510l3i(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C79510l3i(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004d -> B:22:0x0058). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ProfileRecFragment@2b20.onStart$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJI
            r5 = 0
            r8 = 3
            r7 = 2
            r3 = 4
            r6 = 1
            if (r0 == 0) goto L23
            if (r0 == r6) goto L37
            if (r0 == r7) goto L53
            if (r0 == r8) goto L6a
            if (r0 != r3) goto L82
            X.C2641042g.LIZIZ(r11)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.C2641042g.LIZIZ(r11)
            r0 = 0
        L27:
            r10.LL = r0
            r10.LLJJIJI = r6
            r1 = 50
            java.lang.Object r1 = X.C257903zw.LIZIZ(r1, r10)
            if (r1 != r4) goto L3c
            X.02xm.LIZIZ(r9)
            return r4
        L37:
            int r0 = r10.LL
            X.C2641042g.LIZIZ(r11)
        L3c:
            X.03MN r1 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.0l3g r1 = new X.0l3g
            r1.<init>(r5)
            r10.LL = r0
            r10.LLJJIJI = r7
            java.lang.Object r1 = X.C040A.LJI(r10, r2, r1)
            if (r1 != r4) goto L58
            X.02xm.LIZIZ(r9)
            return r4
        L53:
            int r0 = r10.LL
            X.C2641042g.LIZIZ(r11)
        L58:
            int r0 = r0 + 1
            if (r0 < r3) goto L27
            r10.LLJJIJI = r8
            r0 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r10)
            if (r0 != r4) goto L6d
            X.02xm.LIZIZ(r9)
            return r4
        L6a:
            X.C2641042g.LIZIZ(r11)
        L6d:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r1 = X.C065503Nw.LIZ
            X.0l3h r0 = new X.0l3h
            r0.<init>(r5)
            r10.LLJJIJI = r3
            java.lang.Object r0 = X.C040A.LJI(r10, r1, r0)
            if (r0 != r4) goto L1d
            X.02xm.LIZIZ(r9)
            return r4
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79510l3i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
