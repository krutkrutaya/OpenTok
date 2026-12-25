package X;

/* renamed from: X.0mYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYG extends AbstractC508208Sg<C0mYG> {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public Integer LJIJI;
    public String LJIJJ;
    public Integer LJIJJLI;
    public Integer LJIL;

    public C0mYG() {
        super("favorite_bubble_show");
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            LJ("enter_from", str);
        }
        String str2 = this.LJIILLIIL;
        if (str2 != null) {
            LJ("group_id", str2);
        }
        String str3 = this.LJIIZILJ;
        if (str3 != null) {
            LJ("bubble_type", str3);
        }
        LIZLLL(this.LJIJ, "collection_cnt");
        Integer num = this.LJIJI;
        if (num != null) {
            LIZLLL(num.intValue(), "rec_create_idea_show_type");
        }
        String str4 = this.LJIJJ;
        if (str4 != null) {
            LJ("create_idea_type_list", str4);
        }
        Integer num2 = this.LJIJJLI;
        if (num2 != null) {
            LIZLLL(num2.intValue(), "create_idea_ignore_cnt_7d");
        }
        Integer num3 = this.LJIL;
        if (num3 != null) {
            LIZLLL(num3.intValue(), "is_create_idea_first_add");
        }
    }
}
