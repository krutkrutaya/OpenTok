package X;

import com.bytedance.retrofit2.mime.TypedString;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOT implements InterfaceC261751GkT {
    @Override // X.InterfaceC261751GkT
    public final boolean LIZ(06GO<?> r3) {
        return Intrinsics.LJI(0kTE.LIZ(r3), "REQUEST_SIGNATURE_INVALID");
    }

    @Override // X.InterfaceC261751GkT
    public final boolean LIZIZ(06GO<?> r3) {
        return Intrinsics.LJI(0kTE.LIZ(r3), "REQUEST_CERTIFICATION_EXPIRED");
    }

    @Override // X.InterfaceC261751GkT
    public final 06GO<?> LIZJ(06GO<?> r9) {
        06uT r0 = r9.LIZ;
        return 06GO.LIZIZ(new TypedString("verification_error"), new 06uT(r0.LIZ, 418, "Invalid response signature", r0.LIZLLL, r0.LJ));
    }
}
