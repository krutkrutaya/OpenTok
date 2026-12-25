package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05S3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05S3 {
    public static final C05S3 LIZJ = new C05S3();
    public volatile 0DKg LIZ;
    public C308905Sc LIZIZ;

    public C05S3() {
        C05SF c05sf = new C05SF() { // from class: X.05SK
            @Override // X.C05SF
            public final void LIZ(InterfaceC305205Qr interfaceC305205Qr) {
                if ((interfaceC305205Qr instanceof 0rAw) && interfaceC305205Qr.LIZ() && ((0rAw) interfaceC305205Qr).LIZLLL && this.LIZ.LIZIZ != null) {
                    0rAQ r2 = 0rAK.LIZ;
                    r2.getClass();
                    if (C04ZF.LJIILJJIL()) {
                        C295105Mu.LIZ(EnumC293905Mi.IO).LIZJ(new 0rAj(r2));
                    }
                }
            }
        };
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) C308105Ru.LIZJ;
        if (copyOnWriteArrayList.contains(c05sf)) {
            return;
        }
        copyOnWriteArrayList.add(c05sf);
    }

    public final boolean LIZ(String str, boolean z) {
        0DKg r0 = this.LIZ;
        return !z && r0 != null && r0.LIZ.LIZLLL && 06Ss.LIZIZ().LIZJ(str, false) == 0;
    }
}
