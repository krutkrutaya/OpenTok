package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562802Ka extends 02zD implements Function1<InterfaceInputConnectionC097500aR, Unit> {
    public final /* synthetic */ C032500Cb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562802Ka(C032500Cb c032500Cb) {
        super(1);
        this.LL = c032500Cb;
    }

    public final Object invoke(Object obj) {
        InterfaceInputConnectionC097500aR interfaceInputConnectionC097500aR = (InterfaceInputConnectionC097500aR) obj;
        interfaceInputConnectionC097500aR.LIZ();
        C107700c5<C012Q<InterfaceInputConnectionC097500aR>> c107700c5 = this.LL.LIZLLL;
        C012Q<InterfaceInputConnectionC097500aR>[] c012qArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            if (!Intrinsics.LJI(c012qArr[i2], interfaceInputConnectionC097500aR)) {
                i2++;
            } else if (i2 >= 0) {
                this.LL.LIZLLL.LJIILJJIL(i2);
            }
        }
        C032500Cb c032500Cb = this.LL;
        if (c032500Cb.LIZLLL.LLJJIJIIJIL == 0) {
            c032500Cb.LIZIZ.invoke();
        }
        return Unit.LIZ;
    }
}
