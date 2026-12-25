package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.creatorgroup.CreatorGroupCTDSProtocol$onRefresh$2", f = "CreatorGroupCTDSProtocol.kt", l = {120, 122}, m = "invokeSuspend")
/* renamed from: X.0urE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196360urE extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public final /* synthetic */ C196390urH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196360urE(C196390urH c196390urH, 03z4<? super C196360urE> r3) {
        super(2, r3);
        this.LLJJIJI = c196390urH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C196360urE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0063 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:23:0x004f, B:24:0x0052, B:26:0x0063, B:27:0x0066, B:29:0x006f, B:30:0x0071, B:18:0x003e, B:19:0x0041, B:10:0x0020, B:12:0x0026, B:14:0x0030), top: B:35:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:23:0x004f, B:24:0x0052, B:26:0x0063, B:27:0x0066, B:29:0x006f, B:30:0x0071, B:18:0x003e, B:19:0x0041, B:10:0x0020, B:12:0x0026, B:14:0x0030), top: B:35:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "CreatorGroupCTDSProtocol@9744.onRefresh$2"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 2
            r7 = 1
            r2 = 0
            if (r0 == 0) goto L1d
            if (r0 == r7) goto L3e
            if (r0 != r8) goto L15
            goto L4f
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r12)
            X.0urH r1 = r11.LLJJIJI     // Catch: java.lang.Exception -> L79
            boolean r0 = r1.LLJJJJLIIL     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L41
            X.0uIB r0 = r1.LLJJJ     // Catch: java.lang.Exception -> L79
            long r5 = r0.LJI     // Catch: java.lang.Exception -> L79
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L41
            r1.LLJJJJLIIL = r2     // Catch: java.lang.Exception -> L79
            r11.LL = r7     // Catch: java.lang.Exception -> L79
            java.lang.Object r0 = X.03zw.LIZIZ(r5, r11)     // Catch: java.lang.Exception -> L79
            if (r0 != r9) goto L41
            X.02xm.LIZIZ(r10)
            return r9
        L3e:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L79
        L41:
            X.0urH r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> L79
            r11.LL = r8     // Catch: java.lang.Exception -> L79
            java.lang.Object r12 = r0.LJJJJL(r11)     // Catch: java.lang.Exception -> L79
            if (r12 != r9) goto L52
            X.02xm.LIZIZ(r10)
            return r9
        L4f:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L79
        L52:
            java.util.List r12 = (java.util.List) r12     // Catch: java.lang.Exception -> L79
            X.0urH r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> L79
            X.0urD r0 = r0.LLJJJIL     // Catch: java.lang.Exception -> L79
            r0.LIZIZ(r12)     // Catch: java.lang.Exception -> L79
            X.0urH r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> L79
            X.0urb r0 = r0.LL     // Catch: java.lang.Exception -> L79
            X.0vkC r0 = r0.LIZ     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L66
            r0.LJIILL()     // Catch: java.lang.Exception -> L79
        L66:
            X.0urH r1 = r11.LLJJIJI     // Catch: java.lang.Exception -> L79
            r0 = 0
            r1.LLJJJJ = r0     // Catch: java.lang.Exception -> L79
            X.0vu7 r1 = new X.0vu7     // Catch: java.lang.Exception -> L79
            if (r12 != 0) goto L71
            X.03FD r12 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L79
        L71:
            java.lang.Integer r0 = X.07Hl.LJ(r2)     // Catch: java.lang.Exception -> L79
            r1.<init>(r0, r12, r2)     // Catch: java.lang.Exception -> L79
            goto L7f
        L79:
            r0 = move-exception
            X.0vu8 r1 = new X.0vu8
            r1.<init>(r0)
        L7f:
            X.02xm.LIZIZ(r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196360urE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
