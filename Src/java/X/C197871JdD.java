package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197871JdD extends 0Tya {
    public long LJII;
    public boolean LJIIJ;
    public final String LJI = "ttlive_client_match_effect_lynx_view_load_monitor";
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String LJIJJ() {
        return this.LJI;
    }

    public final boolean LJIJJLI() {
        return 0J9T.LIZLLL().O7();
    }

    public final void LJJII() {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "pk_id", this.LJIIIIZZ, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "trigger_mode", this.LJIIIZ, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "user_type", 0J9T.LIZLLL().O7() ? "anchor" : "user", true);
        LJIIL(Integer.valueOf(this.LJIIJ ? 1 : 0), "is_group_live", true);
    }
}
