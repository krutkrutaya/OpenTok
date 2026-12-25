package X;

/* renamed from: X.04If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028404If {
    public static final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -1944031366:
                return str.equals("enter_video_shoot_page");
            case -1390503997:
                return str.equals("click_text_next_button");
            case -1365648037:
                return str.equals("draft_save");
            case -795442013:
                return str.equals("enter_video_post_page");
            case -439320165:
                return str.equals("click_prop_entrance");
            case -369458823:
                return str.equals("enter_video_edit_page");
            case -235365105:
                return str.equals("publish");
            case 109413407:
                return str.equals("shoot");
            case 799877977:
                return str.equals("enter_text_edit_page");
            case 1398721631:
                return str.equals("save_draft");
            case 2061604618:
                return str.equals("prop_entrance_show");
            default:
                return false;
        }
    }
}
