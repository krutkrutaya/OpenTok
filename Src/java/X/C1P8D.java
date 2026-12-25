package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1P8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8D extends 0Poh<C1P8E, C1P8D> implements 0PHB {
    public C1P8D() {
        super(C1P8E.zzc);
    }

    public final void LJIIJ(int i) {
        LJIIIIZZ();
        C1P8E c1p8e = (C1P8E) ((0Poh) this).LLJJIJI;
        int i2 = C1P8E.LL;
        c1p8e.LJJIJIIJI();
        c1p8e.zzf.remove(i);
    }

    public final void LJIIJJI(C218811P8n c218811P8n) {
        LJIIIIZZ();
        C1P8E c1p8e = (C1P8E) ((0Poh) this).LLJJIJI;
        AbstractC225011PWj abstractC225011PWjLJI = c218811P8n.LJI();
        int i = C1P8E.LL;
        c1p8e.getClass();
        c1p8e.LJJIJIIJI();
        c1p8e.zzf.add(abstractC225011PWjLJI);
    }

    public final void LJIILJJIL(C218701P8c c218701P8c) {
        LJIIIIZZ();
        C1P8E c1p8e = (C1P8E) ((0Poh) this).LLJJIJI;
        int i = C1P8E.LL;
        c1p8e.getClass();
        c218701P8c.getClass();
        c1p8e.LJJIJIIJI();
        c1p8e.zzf.add(c218701P8c);
    }

    public final long LJIILL() {
        return ((C1P8E) ((0Poh) this).LLJJIJI).zzi;
    }

    public final C218701P8c LJIILLIIL(int i) {
        return ((C1P8E) ((0Poh) this).LLJJIJI).zzf.get(i);
    }

    public final long LJIIZILJ() {
        return ((C1P8E) ((0Poh) this).LLJJIJI).zzh;
    }

    public final String LJIJ() {
        return ((C1P8E) ((0Poh) this).LLJJIJI).zzg;
    }

    public final List<C218701P8c> LJIJI() {
        return Collections.unmodifiableList(((C1P8E) ((0Poh) this).LLJJIJI).zzf);
    }
}
