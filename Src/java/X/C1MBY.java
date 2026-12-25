package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBY extends 02zD implements Function1<C0YPU, Boolean> {
    public C1mBY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0YPU c0ypu = (C0YPU) obj;
        boolean z = true;
        if (c0ypu.LIZLLL.get() != null && c0ypu.LIZIZ != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
