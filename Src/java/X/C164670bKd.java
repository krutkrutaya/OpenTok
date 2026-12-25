package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$mediaObserver$1$onChange$1", f = "AlbumSelectionViewModel.kt", l = {100, 104}, m = "invokeSuspend")
/* renamed from: X.0bKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164670bKd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C164640bKa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164670bKd(C164640bKa c164640bKa, 03z4<? super C164670bKd> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c164640bKa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164670bKd(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x002f -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "AlbumSelectionViewModel@2812.mediaObserver$1$onChange$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r1 = r11.LLJJIJI
            r2 = 200(0xc8, double:9.9E-322)
            r8 = 2
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 == r0) goto L46
            if (r1 != r8) goto L57
            long r6 = r11.LL
            X.042g.LIZIZ(r12)
        L1a:
            long r6 = r6 + r2
        L1b:
            X.0bKa r1 = r11.LLJJIJIIJIL
            boolean r0 = r1.LJIILL
            if (r0 == 0) goto L4c
            r4 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 >= 0) goto L4c
            r11.LL = r6
            r11.LLJJIJI = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r11)
            if (r0 != r9) goto L1a
            X.02xm.LIZIZ(r10)
            return r9
        L35:
            X.042g.LIZIZ(r12)
            r11.LLJJIJI = r0
            r0 = 600(0x258, double:2.964E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r9) goto L49
            X.02xm.LIZIZ(r10)
            return r9
        L46:
            X.042g.LIZIZ(r12)
        L49:
            r6 = 0
            goto L1b
        L4c:
            X.03SV r0 = r1.LJIILLIIL
            r1.LJIIIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164670bKd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
