package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import wyd.p;
import wyd.q0;

/* renamed from: X.0xo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266340xo2 extends 02zD implements Function1<C258920xc4, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ p LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266340xo2(int i, boolean z, p pVar) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pVar;
    }

    public final Object invoke(Object obj) {
        C258920xc4 c258920xc4 = (C258920xc4) obj;
        c258920xc4.LIZIZ = true;
        int i = this.LL;
        c258920xc4.LJFF = i;
        c258920xc4.LJ = i;
        c258920xc4.LJIIIIZZ = 2130969470;
        c258920xc4.LJIIZILJ = !this.LLJJIJI;
        c258920xc4.LJIIIZ = true;
        p pVar = this.LLJJIJIIJIL;
        C266350xo3 c266350xo3 = pVar.LJFF;
        if (c266350xo3.LJIIJ) {
            c258920xc4.LJIIJ = 8;
        }
        q0.d dVar = pVar.LJI;
        if (dVar != null && dVar.LJIIJ) {
            c258920xc4.LJIILLIIL = true;
        }
        Function1<? super C258920xc4, Unit> function1 = c266350xo3.LIZLLL;
        if (function1 != null) {
            function1.invoke(c258920xc4);
        }
        return Unit.LIZ;
    }
}
