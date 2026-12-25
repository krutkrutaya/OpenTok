package X;

import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import java.util.Map;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.1Sy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340761Sy2 implements 0ote {
    public final AVETParameter LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 351));

    public C340761Sy2(AVETParameter aVETParameter) {
        this.LIZ = aVETParameter;
    }

    public final void LIZ(C340781Sy4 c340781Sy4) {
        0AG4 r2 = LJIIIZ();
        r2.LJ("text_id", c340781Sy4.LIZIZ);
        r2.LJ("enter_method", c340781Sy4.LJIIJ);
        0R22.LIZ("edit_cover_text", r2.LIZ);
    }

    public final void LIZIZ(C340781Sy4 c340781Sy4) {
        0AG4 r2 = LJIIIZ();
        r2.LIZ(c340781Sy4.LJIIIIZZ, "is_toasted");
        r2.LIZ(c340781Sy4.LJIIJJI, "is_cover_add_text");
        r2.LIZ(c340781Sy4.LJIIL, "is_cover_upload");
        r2.LIZ(c340781Sy4.LJIILL, "is_cover_edit");
        r2.LIZ(c340781Sy4.LJIILIIL, "is_cover_crop");
        r2.LIZ(c340781Sy4.LJIILJJIL, "is_cover_change_frame");
        0R22.LIZ("cancel_cover_edit", r2.LIZ);
    }

    public final void LIZJ(int i) {
        0AG4 r2 = LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(Integer.toHexString(i));
        r2.LJ("color", 02y4.LIZIZ(sbLIZ));
        r2.LIZ(0, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        r2.LJ("enter_way", "edit_page_text_sidebar");
        0R22.LIZ("select_text_color", r2.LIZ);
    }

    public final void LIZLLL(C340781Sy4 c340781Sy4) {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        0AG4 r2 = LJIIIZ();
        r2.LJ("text_id", c340781Sy4.LIZIZ);
        r2.LJ("font_id", c340781Sy4.LIZJ);
        r2.LJ("font_name", c340781Sy4.LIZLLL);
        r2.LJ("text_color", c340781Sy4.LJ);
        r2.LJ("text_style", c340781Sy4.LJFF);
        r2.LIZ(c340781Sy4.LJI, "is_text");
        r2.LIZ(c340781Sy4.LJII, "is_pic_adjust");
        r2.LIZ(c340781Sy4.LJIIJJI, "is_cover_add_text");
        r2.LIZ(c340781Sy4.LJIIL, "is_cover_upload");
        r2.LIZ(c340781Sy4.LJIILL, "is_cover_edit");
        r2.LIZ(c340781Sy4.LJIILIIL, "is_cover_crop");
        r2.LIZ(c340781Sy4.LJIILJJIL, "is_cover_change_frame");
        r2.LJ("enter_from", c340781Sy4.LIZ ? "edit_post_page" : "video_post_page");
        r2.LJ("after_post", c340781Sy4.LIZ ? "1" : "0");
        Map map = r2.LIZ;
        Integer num = c340781Sy4.LJIILLIIL;
        if (num != null) {
            map.put("aweme_type", String.valueOf(num));
        }
        0R22.LIZ("save_cover_edit", map);
    }

    public final void LJ(int i) {
        0AG4 r2 = LJIIIZ();
        r2.LIZ(i, "text_style");
        r2.LJ("enter_way", "edit_page_text_sidebar");
        r2.LIZ(0, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        0R22.LIZ("select_text_style", r2.LIZ);
    }

    public final void LJFF(String str) {
        0AG4 r2 = LJIIIZ();
        r2.LJ("font", str);
        r2.LIZ(0, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        r2.LJ("enter_way", "edit_page_text_sidebar");
        0R22.LIZ("select_text_font", r2.LIZ);
    }

    public final void LJI(C340781Sy4 c340781Sy4) {
        0AG4 r2 = LJIIIZ();
        r2.LJ("text_id", c340781Sy4.LIZIZ);
        r2.LJ("font_id", c340781Sy4.LIZJ);
        r2.LJ("font_name", c340781Sy4.LIZLLL);
        r2.LJ("text_color", c340781Sy4.LJ);
        r2.LJ("text_style", c340781Sy4.LJFF);
        r2.LIZ(c340781Sy4.LJIIIZ, "is_standard");
        r2.LJ("enter_method", c340781Sy4.LJIIJ);
        r2.LIZ(c340781Sy4.LJIIJJI, "is_cover_add_text");
        0R22.LIZ("complete_cover_text", r2.LIZ);
    }

    public final void LJII(String str) {
        0AG4 r2 = LJIIIZ();
        r2.LJ("paragraph_style", str);
        r2.LJ("enter_way", "edit_page_text_sidebar");
        r2.LIZ(0, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        0R22.LIZ("select_text_paragraph", r2.LIZ);
    }

    public final void LJIIIIZZ(C340781Sy4 c340781Sy4) {
        0AG4 r2 = LJIIIZ();
        r2.LJ("text_id", c340781Sy4.LIZIZ);
        r2.LJ("enter_from", "edit_cover_page");
        r2.LIZ(c340781Sy4.LJIIIZ, "is_standard");
        0R22.LIZ("select_cover_text_type", r2.LIZ);
    }

    public final 0AG4 LJIIIZ() {
        return (0AG4) this.LIZIZ.getValue();
    }
}
