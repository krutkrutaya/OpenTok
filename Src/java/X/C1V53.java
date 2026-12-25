package X;

import java.lang.ref.SoftReference;

/* renamed from: X.1V53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V53 implements 1NC9 {
    public static final C1V53 LIZ = new C1V53();

    public final void LIZ() {
        InterfaceC318631V4z<?> interfaceC318631V4z;
        SoftReference<InterfaceC318631V4z<?>> softReference = C318551V4r.LJII;
        if (softReference != null && (interfaceC318631V4z = softReference.get()) != null) {
            interfaceC318631V4z.cancel();
        }
        SoftReference<InterfaceC318631V4z<?>> softReference2 = C318551V4r.LJII;
        if (softReference2 != null) {
            softReference2.clear();
        }
        C318551V4r.LJII = null;
    }
}
