package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80650L5g {
    public static boolean LIZ;

    public static void LIZ(String str, String str2) {
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", "personal_homepage", r4);
        r2.LJI("enter_method", "click_create_video", r4);
        r2.LJI("shoot_way", "upload_anchor", r4);
        r2.LJI("creation_id", str, r4);
        r2.LJI("btn_name", 0ERJ.LIZ() ? "set_up_profile" : "edit_profile", r4);
        r2.LIZJ(0ERJ.LIZLLL ? 1 : 0, "with_guidence");
        r2.LJI("tab_name", 0ERJ.LIZIZ, r4);
        r2.LJI("group_id", 09Oe.LIZIZ, r4);
        r2.LJI("is_login", 03j7.LJFF().isLogin() ? "1" : "0", r4);
        r2.LJI("has_camera_permission", 0clv.LIZLLL("android.permission.CAMERA") ? "1" : "0", r4);
        r2.LJI("has_microphone_permission", 0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0", r4);
        r2.LJI("has_upload_permission", 0aR1.LIZIZ(), r4);
        if (str2 != null && str2.length() != 0) {
            r2.LJFF("wording", str2);
        }
        047M.LJIIZILJ("shoot", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", str, r2);
        r3.LJI("shoot_way", "upload_anchor", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", str2, r2);
        047M.LJIIZILJ("click_upload_entrance", r3.LIZ);
    }

    public static void LIZJ(String str, List list, List list2, List list3) {
        String strLJJLIIIJLJLI;
        063X r1 = new 063X();
        r1.LIZJ(03LC.LJIIIZ() ? 1 : 0, "is_child_mode");
        String str2 = 0ERJ.LJIILJJIL() ? "click_set_up_profile" : "click_edit_profile";
        063z r0 = 063x.LIZ;
        r1.LJI("enter_method", str2, r0);
        User userLJ = 0ERJ.LJ();
        r1.LIZJ((userLJ == null || userLJ.getFansCount() < 1000) ? 0 : 1, "fans_1K");
        r1.LJI("previous_page", str, r0);
        Integer numValueOf = null;
        r1.LJI("entrance_list", list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null, r0);
        r1.LJ(list != null ? Integer.valueOf(list.size()) : null, "entrance_cnt");
        if (list2 != null) {
            numValueOf = null;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strLJJLIIIJLJLI = null;
        }
        r1.LJI("full_entrance_list", strLJJLIIIJLJLI, r0);
        if (list2 != null) {
            numValueOf = Integer.valueOf(list2.size());
        }
        r1.LJ(numValueOf, "full_entrance_cnt");
        r1.LJI("secondary_entrance_list", 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r0);
        r1.LJ(Integer.valueOf(((ArrayList) list3).size()), "secondary_entrance_cnt");
        047M.LJIIZILJ("edit_profile", r1.LIZ);
    }

    public static void LIZLLL(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", str, r2);
        r3.LJI("enter_method", "click_card", r2);
        r3.LJI("btn_name", z ? "add" : "edit", r2);
        047M.LJIIZILJ("enter_personal_homepage_click_add", r3.LIZ);
    }

    public static void LJ() {
        063X r3 = new 063X();
        r3.LIZJ(0ERJ.LIZLLL ? 1 : 0, "click_upload_video_show");
        r3.LIZJ(!0ERJ.LJIIIZ() ? 1 : 0, "add_photo_icon");
        r3.LIZJ(!0ERJ.LJII() ? 1 : 0, "add_name_icon");
        r3.LIZJ((0ERJ.LIZ() || !0ERJ.LJFF) ? 0 : 1, "add_bio_icon");
        if (0ERJ.LIZLLL) {
            r3.LJFF("wording", 0ERJ.LJ);
        }
        047M.LJIIZILJ("personal_homepage_interface_show", r3.LIZ);
    }

    public static void LJFF(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        if (z == LIZ) {
            return;
        }
        LIZ = z;
        ArrayList arrayListLIZJ = 0ERJ.LIZJ();
        int i5 = 0;
        if (((C80660L5h) ListProtector.get(arrayListLIZJ, 0)).LJ && 0ERJ.LIZJ) {
            Iterator it = arrayListLIZJ.iterator();
            int i6 = 0;
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            while (it.hasNext()) {
                int i7 = i6 + 1;
                int i8 = ((C80660L5h) it.next()).LIZIZ;
                if (i8 == 2131838573) {
                    i = i6;
                } else if (i8 == 2131838569) {
                    i2 = i6;
                } else if (i8 == 2131828172) {
                    i4 = i6;
                } else if (i8 == 2131838565) {
                    i3 = i6;
                }
                i6 = i7;
            }
        } else {
            i = -1;
            i2 = -1;
            i3 = -1;
            i4 = -1;
        }
        if (047M.LJII("personal_homepage_profile_status")) {
            063X r2 = new 063X();
            String str = 0ERJ.LJIILJJIL() ? "set_up_profile" : "edit_profile";
            063z r6 = 063x.LIZ;
            r2.LJI("edit_profile_icon", str, r6);
            r2.LIZJ(0ERJ.LIZLLL ? 1 : 0, "create_video_show");
            r2.LIZJ(0, "personal_videos_cnt");
            r2.LIZJ(i, "photo_card_order");
            r2.LIZJ(0ERJ.LJIIIZ() ? 1 : 0, "photo_card_edited");
            r2.LIZJ(i2, "name_card_order");
            r2.LIZJ(0ERJ.LJII() ? 1 : 0, "name_card_edited");
            r2.LIZJ(i3, "bio_card_order");
            r2.LIZJ(0ERJ.LIZ() ? 1 : 0, "bio_card_edited");
            r2.LJI("enter_from", z ? "enter" : "leave", r6);
            User userLJ = 0ERJ.LJ();
            if (userLJ != null && userLJ.getFansCount() >= 1000) {
                i5 = 1;
            }
            r2.LIZJ(i5, "fans_1K");
            if (0ERJ.LJIIJJI()) {
                r2.LIZJ(0ERJ.LJIIIIZZ() ? 1 : 0, "phone_num_card_added");
                r2.LIZJ(i4, "phone_num_card_order");
            }
            047M.LJIIZILJ("personal_homepage_profile_status", r2.LIZ);
        }
    }
}
