package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C161004nv extends 02zD implements Function0<08ig> {
    public C161004nv() {
        super(0);
    }

    public final Object invoke() {
        InterfaceC090004cT interfaceC090004cT = C124004hx.LIZ;
        return interfaceC090004cT != null ? interfaceC090004cT.getDeviceType() : (C124004hx.LIZ() >= 2 || C124004hx.LIZIZ() >= 2147483648L) ? (C124004hx.LIZ() >= 4 || C124004hx.LIZIZ() >= 4294967296L) ? (C124004hx.LIZ() >= 6 || C124004hx.LIZIZ() >= 6442450944L) ? (C124004hx.LIZ() >= 8 || C124004hx.LIZIZ() >= 8589934592L) ? 08ig.HIGH_END : 08ig.MIDDLE_END : 08ig.LOW_END : 08ig.ULTRA_LOW_END : 08ig.EXTREMELY_LOW_END;
    }
}
