package X;

import Y.AfS127S0100000_18_I1;
import Y.AfS134S0100000_25_I1;
import Y.AkS10S0000100_21_I1;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Je9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198451Je9 implements InterfaceC198461JeA {
    public C03CW LIZ;

    @Override // X.InterfaceC198461JeA
    public final void LIZ(long j, AwS557S0100000_36_I1 awS557S0100000_36_I1, AFwS224S0000000_36_I1 aFwS224S0000000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        0H7a.LJJLIL(this.LIZ);
        this.LIZ = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(j).LJJJLZIJ(new AkS10S0000100_21_I1(j, 2)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS127S0100000_18_I1(awS557S0100000_36_I1, 53), new AfS134S0100000_25_I1(aFwS224S0000000_36_I1, 18), new C1LS3(awS526S0100000_36_I1, 6));
    }

    public final boolean LIZIZ() {
        C03CW c03cw = this.LIZ;
        if (c03cw == null) {
            return true;
        }
        return c03cw.isDisposed();
    }

    @Override // X.InterfaceC198461JeA
    public final void stop() {
        0H7a.LJJLIL(this.LIZ);
    }
}
