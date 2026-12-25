package X;

/* renamed from: X.0mY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mY9 extends AbstractC508208Sg<C0mY9> {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public Integer LJIJI;

    public C0mY9() {
        super("collection_add_post_click");
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            LJ("enter_from", str);
        }
        String str2 = this.LJIILLIIL;
        if (str2 != null) {
            LJ("collection_id", str2);
        }
        String str3 = this.LJIIZILJ;
        if (str3 != null) {
            LJ("collection_name", str3);
        }
        String str4 = this.LJIJ;
        if (str4 != null) {
            LJ("enter_method", str4);
        }
        Integer num = this.LJIJI;
        if (num != null) {
            LIZLLL(num.intValue(), "collection_cnt");
        }
    }
}
