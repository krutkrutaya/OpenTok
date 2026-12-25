package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.operationbanner.MinisOperationBannerCoordinator$schedulePresentationStart$1", f = "MinisOperationBannerCoordinator.kt", l = {202, 220, 237, 239, 242}, m = "invokeSuspend")
/* renamed from: X.13E2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13E2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C13E4 LLJJIJIIJIL;
    public final /* synthetic */ C13E1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13E2(C13E4 c13e4, C13E1 c13e1, InterfaceC252503z4<? super C13E2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c13e4;
        this.LLJJIJIL = c13e1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13E2 c13e2 = new C13E2(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c13e2.LLJJIJI = obj;
        return c13e2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0 A[Catch: CancellationException -> 0x012c, TryCatch #0 {CancellationException -> 0x012c, blocks: (B:12:0x0026, B:58:0x0110, B:59:0x0113, B:61:0x011b, B:62:0x0121, B:39:0x00b5, B:40:0x00b8, B:42:0x00c0, B:44:0x00c8, B:45:0x00cc, B:46:0x00d7, B:48:0x00df, B:49:0x00e5, B:51:0x00f3, B:52:0x00f6, B:54:0x00fa, B:55:0x0100, B:18:0x0043, B:19:0x0046, B:21:0x004e, B:22:0x0055, B:24:0x005b, B:25:0x0069, B:27:0x006f, B:32:0x007f, B:33:0x008f, B:35:0x0095, B:36:0x00a1, B:15:0x0035), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7 A[Catch: CancellationException -> 0x012c, TryCatch #0 {CancellationException -> 0x012c, blocks: (B:12:0x0026, B:58:0x0110, B:59:0x0113, B:61:0x011b, B:62:0x0121, B:39:0x00b5, B:40:0x00b8, B:42:0x00c0, B:44:0x00c8, B:45:0x00cc, B:46:0x00d7, B:48:0x00df, B:49:0x00e5, B:51:0x00f3, B:52:0x00f6, B:54:0x00fa, B:55:0x0100, B:18:0x0043, B:19:0x0046, B:21:0x004e, B:22:0x0055, B:24:0x005b, B:25:0x0069, B:27:0x006f, B:32:0x007f, B:33:0x008f, B:35:0x0095, B:36:0x00a1, B:15:0x0035), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011b A[Catch: CancellationException -> 0x012c, TryCatch #0 {CancellationException -> 0x012c, blocks: (B:12:0x0026, B:58:0x0110, B:59:0x0113, B:61:0x011b, B:62:0x0121, B:39:0x00b5, B:40:0x00b8, B:42:0x00c0, B:44:0x00c8, B:45:0x00cc, B:46:0x00d7, B:48:0x00df, B:49:0x00e5, B:51:0x00f3, B:52:0x00f6, B:54:0x00fa, B:55:0x0100, B:18:0x0043, B:19:0x0046, B:21:0x004e, B:22:0x0055, B:24:0x005b, B:25:0x0069, B:27:0x006f, B:32:0x007f, B:33:0x008f, B:35:0x0095, B:36:0x00a1, B:15:0x0035), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0121 A[Catch: CancellationException -> 0x012c, TryCatch #0 {CancellationException -> 0x012c, blocks: (B:12:0x0026, B:58:0x0110, B:59:0x0113, B:61:0x011b, B:62:0x0121, B:39:0x00b5, B:40:0x00b8, B:42:0x00c0, B:44:0x00c8, B:45:0x00cc, B:46:0x00d7, B:48:0x00df, B:49:0x00e5, B:51:0x00f3, B:52:0x00f6, B:54:0x00fa, B:55:0x0100, B:18:0x0043, B:19:0x0046, B:21:0x004e, B:22:0x0055, B:24:0x005b, B:25:0x0069, B:27:0x006f, B:32:0x007f, B:33:0x008f, B:35:0x0095, B:36:0x00a1, B:15:0x0035), top: B:87:0x0011 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13E2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
