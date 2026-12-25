package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1HDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275001HDy {
    public static final EnumC275011HDz LIZ(String str) {
        if (str == null) {
            return EnumC275011HDz.DEFAULT;
        }
        String upperCase = str.toUpperCase(Locale.getDefault());
        return Intrinsics.LJI(upperCase, "UPLOAD_PAGE") ? EnumC275011HDz.UPLOAD_PAGE : Intrinsics.LJI(upperCase, "PREVIEW_PAGE") ? EnumC275011HDz.PREVIEW_PAGE : Intrinsics.LJI(upperCase, "EDIT_PAGE") ? EnumC275011HDz.EDIT_PAGE : Intrinsics.LJI(upperCase, "ANCHOR") ? EnumC275011HDz.ANCHOR : Intrinsics.LJI(upperCase, "MUSIC_DETAIL") ? EnumC275011HDz.MUSIC_DETAIL : Intrinsics.LJI(upperCase, "shoot_page_edit_tab".toUpperCase(Locale.getDefault())) ? (m.LJIIIZ().LIZJ(31744, "autocut_loading_change_title", true, false) || m.LJIIIZ().LJIIJJI(31744, 0, "studio_auto_cut_cancel_delay_seconds", true) > 0) ? EnumC275011HDz.SHOOT_PAGE_EDIT_TAB : EnumC275011HDz.DEFAULT : EnumC275011HDz.DEFAULT;
    }
}
