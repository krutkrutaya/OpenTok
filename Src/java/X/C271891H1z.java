package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1H1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271891H1z extends C1H7S {
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final Map<String, C1H7V> LJIIIZ;

    public C271891H1z() {
        super("bulletin_board_open_page");
        this.LJIIIZ = C754102y9.LJIIJJI(new Pair("bulletin_list", new C1H7V(0)), new Pair("account_info", new C1H7V(0)));
    }

    @Override // X.C1H7S, X.C1H7T
    public final void LJFF(07vz r3) {
        super.LJFF(r3);
        r3.LIZ(Boolean.valueOf(this.LJIIIIZZ), "module_is_from_cache_bulletin_list");
        r3.LIZ(Boolean.valueOf(this.LJII), "module_is_from_cache_account_info");
    }

    @Override // X.C1H7S, X.C1H7T
    public final void LJII() {
        super.LJII();
        this.LJII = false;
        this.LJIIIIZZ = false;
    }

    @Override // X.C1H7S
    public final Map<String, C1H7V> LJIIIIZZ() {
        return this.LJIIIZ;
    }
}
