package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC288621Tum<DATA> extends AbstractC288541Tue<DATA> implements InterfaceC288731Tux<DATA> {
    public final EnumC289211Tvj LIZJ;
    public final int LIZLLL;
    public final CharSequence LJ;

    public AbstractC288621Tum(EnumC288061Tts enumC288061Tts, EnumC289211Tvj enumC289211Tvj, CharSequence charSequence) {
        super(enumC288061Tts);
        this.LIZJ = enumC289211Tvj;
        this.LIZLLL = 2131107003;
        this.LJ = charSequence;
    }

    @Override // X.InterfaceC288731Tux
    public boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC288731Tux
    public void LJI(0iSS r1, C289131Tvb c289131Tvb) {
    }

    @Override // X.InterfaceC288731Tux
    public 1Eno LJII(0iSS r3, 0iJL r4) {
        return r3.LIZ() == 0S0P.EVENT_PAGE_BROADCAST ? 1Eno.KEEP : 1Eno.HIDE_ALL;
    }

    @Override // X.InterfaceC288731Tux
    public final EnumC289211Tvj LJIIIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC288731Tux
    public final CharSequence LJIIJJI() {
        return this.LJ;
    }

    @Override // X.InterfaceC288731Tux
    public final int LJIILIIL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC288541Tue
    public Object LJIILJJIL(0iSS r2, Object obj, 0iMk r4, C287811TtT c287811TtT) {
        return 0iIS.LIZJ;
    }

    @Override // X.AbstractC288541Tue
    public 0iIS LJJIJLIJ(0iSS r2, DATA data) {
        return 0iIS.LIZJ;
    }

    @Override // X.AbstractC288541Tue
    public Object LJJJI(0iSS r2, Object obj, Object obj2, 0iMk r5, C287811TtT c287811TtT) {
        return 0iIS.LIZJ;
    }

    public void LJJJJ(0iSS r1, DATA data, Function0<Unit> function0, Function0<Unit> function02) {
        function0.invoke();
    }

    public 0iKW LJJJJI(Object obj) {
        return new 0iKW(false, 0, "");
    }

    public 0iKG LJJJJIZL(0iSS r2, 0iJL r3, Object obj, C288601Tuk c288601Tuk) {
        c288601Tuk.LJ();
        return null;
    }
}
