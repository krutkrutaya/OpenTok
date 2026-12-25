package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC288631Tun<DATA, ITEM> implements InterfaceC288731Tux<DATA> {
    public final EnumC289211Tvj LIZ;
    public final int LIZIZ;
    public final CharSequence LIZJ;

    public AbstractC288631Tun(EnumC289211Tvj enumC289211Tvj, int i, CharSequence charSequence) {
        this.LIZ = enumC289211Tvj;
        this.LIZIZ = i;
        this.LIZJ = charSequence;
    }

    public ITEM LIZ(DATA data, String str) {
        return null;
    }

    public abstract List<ITEM> LIZIZ(DATA data);

    public abstract void LIZJ(0iSS r1, DATA data, ITEM item, Function0<Unit> function0, Function0<Unit> function02);

    @Override // X.InterfaceC288731Tux
    public final boolean LIZLLL() {
        return true;
    }

    public abstract 0iKW LJ(Object obj, Object obj2);

    public abstract 0iKG LJFF(0iSS r1, 0iJL r2, Object obj, Object obj2, Bundle bundle, C288601Tuk c288601Tuk);

    @Override // X.InterfaceC288731Tux
    public final void LJI(0iSS r1, C289131Tvb c289131Tvb) {
    }

    @Override // X.InterfaceC288731Tux
    public 1Eno LJII(0iSS r3, 0iJL r4) {
        return r3.LIZ() == 0S0P.EVENT_PAGE_BROADCAST ? 1Eno.KEEP : 1Eno.HIDE_ALL;
    }

    public abstract Board LJIIIIZZ(Object obj, Object obj2);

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
