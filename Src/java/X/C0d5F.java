package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0D5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public /* synthetic */ class C0D5F extends 03Js implements Function0<0DQ3> {
    public C0D5F(C0D5J c0d5j) {
        super(0, c0d5j, C0D5J.class, "provider", "provider()Lcom/bytedance/pumbaapro/spi/GeneratedModuleProvider;", 0);
    }

    public final Object invoke() {
        0DQ3 r0;
        0DQ3 r1;
        Object obj = ((02zp) this).receiver;
        if (C0D5J.LIZIZ) {
            obj.getClass();
            return C0D5J.LIZJ;
        }
        synchronized (obj) {
            if (C0D5J.LIZIZ) {
                r0 = C0D5J.LIZJ;
            } else {
                C0D5J c0d5j = C0D5J.LIZ;
                try {
                    Object objNewInstance = Class.forName("com.bytedance.pumbaapro.generated.GeneratedModuleRegistry").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    c0d5j.getClass();
                    r1 = objNewInstance instanceof 0DQ3 ? (0DQ3) objNewInstance : new 0DQ6(objNewInstance);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                C0D5J.LIZJ = r1;
                C0D5J.LIZIZ = true;
                r0 = C0D5J.LIZJ;
            }
        }
        return r0;
    }
}
