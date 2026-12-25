package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30270Uy1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30270Uy1(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && Intrinsics.LJI(this.LL, 09RX.LIZIZ())) {
            0BUf r0 = 0BUf.LIZ;
            0BUf.LJIIZILJ(this.LL, true);
        }
        return Unit.LIZ;
    }
}
