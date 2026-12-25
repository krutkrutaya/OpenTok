package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1904215Kx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "profile_photo", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("to_status", z ? "checked" : "unchecked", r2);
        C047M.LJIIZILJ("change_default_publish_status", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "profile_photo", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("default_publish_status", str2, r2);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void LIZJ(Integer num) {
        063X r2 = new 063X();
        r2.LIZJ(num != null ? num.intValue() : -1, "error_code");
        C047M.LJIIZILJ("nickname_uniq_unsuccess_toast", r2.LIZ);
    }

    public static void LIZLLL(Context context, String str, Long l, Boolean bool, long j, Boolean bool2) {
        063X r2 = new 063X();
        if (l != null) {
            r2.LIZLLL(l.longValue(), "clean_size");
        }
        if (bool != null) {
            r2.LJFF("has_clean_success", bool.booleanValue() ? "true" : "false");
        }
        if (bool2 != null) {
            r2.LJFF("is_save_success", bool2.booleanValue() ? "true" : "false");
        }
        r2.LIZLLL(j, "available_storage_size");
        r2.LIZLLL(06ZQ.LJIIIIZZ(context), "memory_size");
        r2.LIZLLL(06ZQ.LJII(), "internal_available_size");
        r2.LJFF("tag", str);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" availableStorageSize: ");
        sbLIZ.append(j);
        sbLIZ.append(", cleanSize: ");
        sbLIZ.append(l);
        sbLIZ.append(", hasCleanSuccess: ");
        sbLIZ.append(bool);
        sbLIZ.append(", isSaveSuccess: ");
        sbLIZ.append(bool2);
        06BL.LJI("test_clean", 02y4.LIZIZ(sbLIZ));
        C047M.LJIIZILJ("storage_full_status", r2.LIZ);
    }

    public static void LJFF(C1904115Kw c1904115Kw) {
        String trackId;
        063X r3 = new 063X();
        String str = c1904115Kw.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("type", c1904115Kw.LIZIZ.getStrValue(), r2);
        String str2 = c1904115Kw.LIZJ;
        if (str2 != null) {
            r3.LJFF("enter_from", str2);
        }
        String str3 = c1904115Kw.LIZLLL;
        if (str3 != null) {
            r3.LJFF("previous_page", str3);
        }
        String str4 = c1904115Kw.LJ;
        if (str4 != null) {
            r3.LJFF("btn_name", str4);
        }
        Boolean bool = c1904115Kw.LJFF;
        if (bool != null) {
            r3.LJFF("default_publish_status", bool.booleanValue() ? "checked" : "unchecked");
        }
        Boolean bool2 = c1904115Kw.LJIIIIZZ;
        if (bool2 != null) {
            r3.LIZJ(!bool2.booleanValue() ? 1 : 0, "complete_status");
        } else {
            r3.LIZJ(-1, "complete_status");
        }
        EnumC1904415Kz enumC1904415Kz = c1904115Kw.LJIIIZ;
        if (enumC1904415Kz != null) {
            r3.LJFF("platform", enumC1904415Kz.getStrValue());
        }
        ProfileNgoStruct profileNgoStruct = c1904115Kw.LJIIJ;
        if (profileNgoStruct != null) {
            r3.LJFF("ngo_name", profileNgoStruct.getName());
            r3.LJFF("ngo_link", profileNgoStruct.getDonationLink());
        }
        Boolean bool3 = c1904115Kw.LJIIJJI;
        if (bool3 != null) {
            r3.LJ(Boolean.valueOf(bool3.booleanValue()), "has_mentioned_account_in_bio");
        }
        Boolean bool4 = c1904115Kw.LJI;
        if (bool4 != null) {
            r3.LIZJ(bool4.booleanValue() ? 1 : 0, "save_status");
        }
        String str5 = c1904115Kw.LJII;
        if (str5 != null) {
            r3.LJFF("save_type", str5);
        }
        C1705514ci c1705514ci = c1904115Kw.LJIIL;
        if (c1705514ci != null) {
            r3.LIZJ(c1705514ci.LIZ != null ? 1 : 0, "is_style_used");
            r3.LIZJ(c1705514ci.LIZIZ <= 0 ? 0 : 1, "is_symbol_used");
            1UbV r0 = c1705514ci.LIZ;
            if (r0 == null || (trackId = r0.getTrackId()) == null) {
                trackId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJFF("style_name", trackId);
            r3.LIZJ(c1705514ci.LIZIZ, "symbol_cnt");
        }
        Boolean bool5 = c1904115Kw.LJIILIIL;
        if (bool5 != null) {
            1Ubj.LIZ(r3, bool5.booleanValue());
        }
        C047M.LJIIZILJ("save_profile", r3.LIZ);
    }

    public static void LJI(Boolean bool) {
        LJIIJ("replace_profile_info", "click_head", Intrinsics.LJI(bool, Boolean.TRUE) ? "social_avatar" : "photo");
    }

    public static void LJII(String str) {
        063X r2 = new 063X();
        r2.LJI("entrance", str, 063x.LIZ);
        C047M.LJIIZILJ("edit_profile_entrance_click", r2.LIZ);
    }

    public static void LJIIIIZZ(String str, String str2) {
        063X r3 = new 063X();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r3.LJI("enter_method", str, r1);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("entrance", str2, r1);
        C047M.LJIIZILJ("edit_profile_entrance_show", r3.LIZ);
    }

    public static void LJIIIZ(int i, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LIZJ(i, "status");
        r2.LJI("click_method", str2, r1);
        C047M.LJIIZILJ("modify_username_confirm", r2.LIZ);
    }

    public static void LJIIJ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("type", str3, r1);
        r2.LJI("enter_method", str2, r1);
        C047M.LJIIZILJ(str, r2.LIZ);
    }

    public static void LJIIJJI(String str, String str2, HashMap map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "photo", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", str2, r2);
        r3.LJII(map);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void LJIIL(Integer num, String str, int i, boolean z) {
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LIZJ(i, "status");
        r2.LIZJ(z ? 1 : 0, "is_synced_from_username");
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("save_nickname", r2.LIZ);
    }

    public static void LJIILIIL(int i, String str, String str2, boolean z) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LIZJ(i, "status");
        r2.LJI("error_code", str2, r1);
        r2.LIZJ(z ? 1 : 0, "is_synced_from_nickname");
        C047M.LJIIZILJ("save_username", r2.LIZ);
    }

    public static void LJIILJJIL(int i, int i2, String str) {
        LJIILIIL(i, i2 != 1 ? i2 != 2 ? "edit_profile_page" : "modify_username_notify" : "personal_homepage", str, false);
    }

    public static void LJIILL(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "profile_photo", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("default_publish_status", str, r2);
        r3.LJI("confirm_method", str2, r2);
        C047M.LJIIZILJ("confirm_default_publish_window", r3.LIZ);
    }
}
