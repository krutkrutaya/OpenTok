package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Maa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11560Maa {
    public final InterfaceC11540MaY LIZ;
    public final 0Eoa LIZIZ;
    public final boolean LIZJ;
    public final C20220MoY LIZLLL;
    public final boolean LJ;
    public final AbstractC12820Mcc LJFF;
    public final MessageBody LJI;

    public C11560Maa(InterfaceC11540MaY interfaceC11540MaY, 0Eoa r4, boolean z, C20220MoY c20220MoY, boolean z2, AbstractC12820Mcc abstractC12820Mcc, MessageBody messageBody, int i) {
        z2 = (i & 16) != 0 ? false : z2;
        abstractC12820Mcc = (i & 32) != 0 ? null : abstractC12820Mcc;
        messageBody = (i & 64) != 0 ? null : messageBody;
        this.LIZ = interfaceC11540MaY;
        this.LIZIZ = r4;
        this.LIZJ = z;
        this.LIZLLL = c20220MoY;
        this.LJ = z2;
        this.LJFF = abstractC12820Mcc;
        this.LJI = messageBody;
    }

    public final boolean LIZ() {
        0Eoa r0;
        return (Intrinsics.LJI(this.LIZ, C11550MaZ.LL) || !this.LIZJ || (r0 = this.LIZIZ) == null || r0.invalid()) ? false : true;
    }
}
