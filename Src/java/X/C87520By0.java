package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0By0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C87520By0 {
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> X.C87540By2<T> LIZ(final X.03gM<? extends T> r7, int r8) {
        /*
            X.08Ky r0 = X.08B5.LLIIIILZ
            r0.getClass()
            int r6 = X.08Ky.LIZIZ
            if (r8 < r6) goto La
            r6 = r8
        La:
            int r6 = r6 - r8
            boolean r0 = r7 instanceof X.08GU
            if (r0 == 0) goto L3b
            r5 = r7
            X.08GU r5 = (X.08GU) r5
            X.03gM r4 = r5.dropChannelOperators()
            if (r4 == 0) goto L3b
            X.0By2 r3 = new X.0By2
            int r2 = r5.capacity
            r0 = -3
            if (r2 == r0) goto L2d
            r0 = -2
            if (r2 == r0) goto L2d
            if (r2 == 0) goto L2d
            r6 = r2
        L25:
            X.048R r1 = r5.onBufferOverflow
            kotlin.coroutines.CoroutineContext r0 = r5.context
            r3.<init>(r6, r0, r1, r4)
            return r3
        L2d:
            X.048R r1 = r5.onBufferOverflow
            X.048R r0 = X.048R.SUSPEND
            if (r1 != r0) goto L37
            if (r2 != 0) goto L25
        L35:
            r6 = 0
            goto L25
        L37:
            if (r8 != 0) goto L35
            r6 = 1
            goto L25
        L3b:
            X.0By2 r2 = new X.0By2
            X.048R r1 = X.048R.SUSPEND
            X.03SP r0 = X.03SP.INSTANCE
            r2.<init>(r6, r0, r1, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87520By0.LIZ(X.03gM, int):X.0By2");
    }

    public static final 040a LIZIZ(033M r7, CoroutineContext coroutineContext, 03gM r9, 03gc r10, InterfaceC87300Bxe interfaceC87300Bxe, Object obj) {
        InterfaceC87300Bxe.LIZ.getClass();
        return 040A.LIZJ(r7, coroutineContext, Intrinsics.LJI(interfaceC87300Bxe, C87330Bxh.LIZIZ) ? 040F.DEFAULT : 040F.UNDISPATCHED, new C87560By4(interfaceC87300Bxe, r9, r10, obj, null));
    }
}
