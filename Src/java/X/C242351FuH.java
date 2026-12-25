package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242351FuH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Map map) {
        Object obj = map.get("filter_type_effect");
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(obj, bool);
        boolean zLJI2 = Intrinsics.LJI(map.get("filter_type_template"), bool);
        return zLJI ? zLJI2 ? "with_effect,with_template" : "with_effect" : zLJI2 ? "with_template" : "no_filter";
    }

    public static String LIZIZ(Map map) {
        return Intrinsics.LJI(map.get("filter_type_file_size"), Boolean.TRUE) ? "size_desc" : "creation_date_desc";
    }

    public static void LIZJ(long j, long j2, String str, int i, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LIZJ(i, "draft_cnt");
        r3.LIZLLL(j, "draft_size");
        r3.LIZLLL(j2, "available_storage_size");
        r3.LJI("enter_method", "title", r2);
        r3.LJI("action_type", str2, r2);
        047M.LJIIZILJ("draft_storage_alert", r3.LIZ);
    }

    public static void LIZLLL(String str, Map map, boolean z, String str2, String str3, String str4, String str5, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = "page";
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if (str2 == null) {
            str2 = z ? "long_press" : "click_select";
        }
        0AG4 r1 = new 0AG4();
        r1.LJ("draft_select_page_type", str3);
        r1.LJ("action_type", str2);
        r1.LJ("enter_from", str);
        if (str5 == null) {
            str5 = LIZ(map);
        }
        r1.LJ("filter_by", str5);
        if (str4 == null) {
            str4 = LIZIZ(map);
        }
        r1.LJ("sort_by", str4);
        047M.LJIIZILJ("enter_draft_selection", r1.LIZ);
    }

    public static void LJ(int i, String str, String str2, String str3, Map map) {
        0AG4 r2 = new 0AG4();
        r2.LJ("draft_select_page_type", "page");
        r2.LJ("action_type", str);
        r2.LJ("enter_from", str2);
        r2.LIZ(i, "select_count");
        r2.LJ("is_first_selection", str3);
        r2.LJ("filter_by", LIZ(map));
        r2.LJ("sort_by", LIZIZ(map));
        r2.LIZ(Intrinsics.LJI(str2, "shoot_page_edit_tab") ? 1 : 0, "is_from_edit_tab");
        047M.LJIIZILJ("select_draft", r2.LIZ);
    }
}
