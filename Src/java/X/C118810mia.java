package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118810mia extends AbstractC508208Sg {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;

    public C118810mia() {
        super("launch_log");
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LJIILLIIL;
        C096C c096c = InterfaceC7038095m.LIZ;
        LJFF("launch_method", str, c096c);
        LJFF("push_id", null, c096c);
        LJFF("enter_to", this.LJIIZILJ, c096c);
        LJFF("red_badge_number", this.LJIJ, c096c);
        LJFF("is_cold_launch", this.LJIJI, c096c);
        LJ("is_share_link_launch", "0");
        String str2 = this.LJIJJ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJFF("channel", str2, c096c);
        LJ("sdk_name", this.LJIJJLI);
        LJ("sdk_version", this.LJIL);
    }
}
