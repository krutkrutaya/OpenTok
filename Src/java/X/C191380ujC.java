package X;

import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ujC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191380ujC extends AbstractC191370ujB {
    public final String LIZIZ;
    public final int[] LIZJ;
    public final int LIZLLL;
    public final List<C32220Eoa> LJ;
    public final 0Bqu LJFF;
    public final boolean LJI;
    public final 02zH LJII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1113));

    /* JADX WARN: Multi-variable type inference failed */
    public C191380ujC(String str, int[] iArr, int i, List<? extends C32220Eoa> list, 0Bqu r7, boolean z) {
        this.LIZIZ = str;
        this.LIZJ = iArr;
        this.LIZLLL = i;
        this.LJ = list;
        this.LJFF = r7;
        this.LJI = z;
    }

    public final InterfaceC190930uiT LIZ() {
        return (InterfaceC190930uiT) this.LJII.getValue();
    }

    public final boolean LIZIZ() {
        return LIZ().LLLIIIL();
    }

    public final void LIZJ() {
        LIZ().LIZJ();
    }
}
