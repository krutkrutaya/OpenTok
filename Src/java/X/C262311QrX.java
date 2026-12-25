package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262311QrX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, AwemeRawAd awemeRawAd, String str, boolean z2, boolean z3, String str2) {
        if (awemeRawAd == null) {
            return;
        }
        String str3 = z ? "gp_card" : "gp_store";
        05hD r9 = 05h4.LIZLLL("draw_ad", "deeplink_success", awemeRawAd);
        r9.LIZJ("minicard", "refer");
        r9.LIZIZ(str, "app_url");
        r9.LIZIZ(Integer.valueOf(z2 ? 1 : 2), "download_type");
        r9.LIZIZ(Integer.valueOf(z3 ? 1 : 2), "minicard_type");
        r9.LIZIZ(str3, "appstore_type");
        r9.LIZIZ(awemeRawAd.getPackageName(), "package_name");
        r9.LJIIIIZZ();
        if (Intrinsics.LJI(str2, "is_auto_showed") || Intrinsics.LJI(str2, "is_showed_after_video_completed")) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
            r1.LIZJ("auto_show", "refer");
            r1.LIZIZ(str, "app_url");
            r1.LIZIZ(Integer.valueOf(z2 ? 1 : 2), "download_type");
            r1.LIZIZ(Integer.valueOf(z3 ? 1 : 2), "minicard_type");
            r1.LIZIZ(str3, "appstore_type");
            r1.LIZIZ(awemeRawAd.getPackageName(), "package_name");
            r1.LJIIIIZZ();
        }
    }

    public static void LIZIZ(AwemeRawAd awemeRawAd, String str, boolean z, boolean z2, boolean z3) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
        r2.LIZJ("auto_show", "refer");
        r2.LIZIZ(str, "app_url");
        r2.LIZIZ(Integer.valueOf(z ? 1 : 2), "download_type");
        r2.LIZIZ(Integer.valueOf(z2 ? 1 : 2), "minicard_type");
        r2.LIZIZ("gp_card", "appstore_type");
        r2.LIZIZ(awemeRawAd != null ? awemeRawAd.getPackageName() : null, "package_name");
        r2.LIZIZ(z3 ? "panel_blocked" : "load_fail", "fail_reason");
        r2.LJIIIIZZ();
    }
}
