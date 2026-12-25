package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234141Xlb implements InterfaceC234011Xko {
    public final InterfaceC234221Xlj LIZ;
    public final 0hjj LIZIZ;
    public final InterfaceC111620a2g LIZJ;
    public final 0hUs LIZLLL;
    public final 0hf9 LJ;
    public final Function1<1EZU, Unit> LJFF;
    public final String LJI;
    public final InterfaceC234241Xll LJII;
    public final C1XlC LJIIIIZZ;
    public final Map<String, C1XlQ> LJIIIZ;
    public final C234061Xkt LJIIJ;
    public volatile C234131Xla LJIIJJI;
    public volatile long LJIIL;
    public final LinkedHashMap<Long, 0hdv> LJIILIIL;
    public boolean LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1XlC] */
    public C234141Xlb(C0a2Y c0a2Y, 1Wwa r4, 0hUs r5, 0hdn r6, String str, 0hhW r8, 0he7 r9) {
        C111680a2m c111680a2m = C111680a2m.LIZ;
        C234271Xlo c234271Xlo = new C234271Xlo();
        this.LIZ = c0a2Y;
        this.LIZIZ = r4;
        this.LIZJ = c111680a2m;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = c234271Xlo;
        this.LJI = str;
        this.LJII = r8;
        this.LJIIIIZZ = new Object() { // from class: X.1XlC
        };
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = (C234061Xkt) r9.invoke(this);
        this.LJIIL = -1L;
        this.LJIILIIL = new LinkedHashMap<>();
    }

    @Override // X.InterfaceC234011Xko
    public final C234081Xkv LIZ() {
        C234131Xla c234131Xla = this.LJIIJJI;
        if (c234131Xla != null) {
            return c234131Xla.LIZLLL();
        }
        return null;
    }

    @Override // X.InterfaceC234011Xko
    public final void LIZIZ(C234001Xkn c234001Xkn) {
        this.LIZIZ.LIZ(new C1XlN(this, c234001Xkn));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234141Xlb.LIZJ():void");
    }

    public final 0hdv LIZLLL(long j) {
        0hdv r2;
        if (this.LJIIL != j || this.LJIIJJI == null || (r2 = this.LJIIJ.LIZJ()) == null) {
            return null;
        }
        this.LJIILIIL.put(Long.valueOf(j), r2);
        while (this.LJIILIIL.size() > 2) {
            Iterator<Map.Entry<Long, 0hdv>> it2 = this.LJIILIIL.entrySet().iterator();
            it2.next();
            it2.remove();
        }
        return r2;
    }
}
