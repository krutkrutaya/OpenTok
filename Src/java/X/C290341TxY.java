package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290341TxY extends C290361Txa {
    public final String LJI;
    public final long LJII;
    public final List<InterfaceC290621Ty0> LJIIIIZZ;
    public final List<C290381Txc> LJIIIZ;
    public final InterfaceC289721TwY LJIIJ;
    public final C289911Twr LJIIJJI;
    public final String LJIIL;
    public final long LJIILIIL;
    public final Function0<Unit> LJIILJJIL;

    public C290341TxY(EnumC290241TxO enumC290241TxO, String str, long j, List list, InterfaceC289721TwY interfaceC289721TwY, C289911Twr c289911Twr, String str2, long j2, C289801Twg c289801Twg, int i) {
        this(enumC290241TxO, str, j, (List<? extends InterfaceC290621Ty0>) ((i & 8) != 0 ? 03FD.INSTANCE : null), (List<C290381Txc>) list, interfaceC289721TwY, (i & 64) != 0 ? null : c289911Twr, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? 0L : j2, (Function0<Unit>) ((i & 512) == 0 ? c289801Twg : null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C290341TxY(EnumC290241TxO enumC290241TxO, String str, long j, List<? extends InterfaceC290621Ty0> list, List<C290381Txc> list2, InterfaceC289721TwY interfaceC289721TwY, C289911Twr c289911Twr, String str2, long j2, Function0<Unit> function0) {
        super(enumC290241TxO, 2);
        this.LJI = str;
        this.LJII = j;
        this.LJIIIIZZ = list;
        this.LJIIIZ = list2;
        this.LJIIJ = interfaceC289721TwY;
        this.LJIIJJI = c289911Twr;
        this.LJIIL = str2;
        this.LJIILIIL = j2;
        this.LJIILJJIL = function0;
    }

    @Override // X.C290361Txa
    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.LIZIZ());
        sbLIZ.append("_collection");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C290361Txa
    public final boolean LIZJ() {
        return LIZ().LIZIZ();
    }
}
