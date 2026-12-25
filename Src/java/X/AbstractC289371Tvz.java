package X;

import kotlin.Unit;

/* renamed from: X.1Tvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC289371Tvz implements InterfaceC288731Tux<Unit> {
    public final EnumC289211Tvj LIZ;
    public final int LIZIZ;
    public final CharSequence LIZJ;

    public AbstractC289371Tvz(EnumC289211Tvj enumC289211Tvj, int i, CharSequence charSequence) {
        this.LIZ = enumC289211Tvj;
        this.LIZIZ = i;
        this.LIZJ = charSequence;
    }

    public boolean LIZ(0iSS r2) {
        return false;
    }

    public abstract void LIZIZ(0iSS r1, 0iJL r2);

    @Override // X.InterfaceC288731Tux
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC288731Tux
    public void LJI(0iSS r1, C289131Tvb c289131Tvb) {
    }

    @Override // X.InterfaceC288731Tux
    public final 1Eno LJII(0iSS r3, 0iJL r4) {
        return r3.LIZ() == 0S0P.EVENT_PAGE_BROADCAST ? 1Eno.KEEP : 1Eno.HIDE_ALL;
    }

    @Override // X.InterfaceC288731Tux
    public final EnumC289211Tvj LJIIIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC288731Tux
    public final CharSequence LJIIJJI() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC288731Tux
    public final int LJIILIIL() {
        return this.LIZIZ;
    }
}
