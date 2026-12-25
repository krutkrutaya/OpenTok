package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.banner.LiveNewFrameworkBannerSchemaSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveNewBannerFontOptSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;

/* renamed from: X.0NtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48650NtJ extends AbstractC48640NtI {
    public final long LLJJL;
    public C2212617li LLJJLIIIJLLLLLLLZ;

    public C48650NtJ(Context context, String str, List<? extends BannerInRoom> list, boolean z, Room room, long j) {
        super(context, str, list, z, room);
        this.LLJJL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00cf  */
    @Override // X.AbstractC48640NtI, X.AbstractC48630NtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48650NtJ.LIZJ():void");
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIJ() {
        LJJIIJ();
    }

    @Override // X.AbstractC48640NtI
    public final void LJJIIJZLJL() {
        Context context;
        02LM r11;
        String string;
        030F r1;
        0BIa r12;
        ViewGroup viewGroup;
        if (this.LLJJJJJIL == null || (context = this.LL) == null || (r11 = 0Rzy.LJIL(context, true)) == null) {
            return;
        }
        String str = this.LLJJJJJIL;
        String value = LiveNewFrameworkBannerSchemaSetting.INSTANCE.getValue();
        if (value.length() > 0) {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            builderBuildUpon.appendQueryParameter("hit_downgrade", 04jJ.LIZJ(IBannerService.class).jy2() ? "1" : "0");
            builderBuildUpon.appendQueryParameter("live_banner_font_opt", LiveNewBannerFontOptSetting.enable() ? "1" : "0");
            string = builderBuildUpon.build().toString();
        } else {
            0iTO r4 = new 0iTO();
            r4.LJIIIZ(str);
            ((0TwP) r4).LIZIZ.authority("lynxview_card");
            r4.LJI(true);
            r4.LJ(0);
            r4.LJIIIIZZ("bdhm_bid", "tiktok_live_fundamental_banner_container");
            r4.LJIIIIZZ("spark_perf_biz", "live_top_right_lynx_banner");
            r4.LJIIIIZZ("hit_downgrade", 04jJ.LIZJ(IBannerService.class).jy2() ? "1" : "0");
            r4.LJIIIIZZ("gecko_url_redirection", "1");
            r4.LJIIIIZZ("live_banner_font_opt", LiveNewBannerFontOptSetting.enable() ? "1" : "0");
            string = r4.LIZ().toString();
        }
        0T3b r42 = 0T3Z.LIZIZ();
        r42.LIZ(string, "container_schema");
        try {
            r1 = C0MVS.LIZJ(UriProtector.parse(string));
            if (r1 == null) {
                r1 = "";
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        r42.LIZ(030D.isFailure-impl(r1) ? "" : r1, "container_url");
        r42.LIZ(2, "is_new_indicator");
        0BIa r43 = 04jJ.LIZJ(IHybridContainerService.class).FX1(r11, string, (LifecycleOwner) null, "live_top_right_lynx_banner", true, new C2212317lf(this));
        0BIa r0 = r43 instanceof 0BIa ? r43 : null;
        this.LLJJJJLIIL = r0;
        if ((r0 == null || r0.getOptimization() != 0) && (r12 = this.LLJJJJLIIL) != null) {
            r12.LJIIIIZZ(r12.LJIILL());
        }
        if (LiveBannerPlaceholderSetting.INSTANCE.enable()) {
            View viewU = r43 != null ? r43.u() : null;
            if (!(viewU instanceof ViewGroup) || (viewGroup = (ViewGroup) viewU) == null) {
                return;
            }
            C2212617li c2212617li = new C2212617li(viewGroup, new C48660NtK(this));
            this.LLJJLIIIJLLLLLLLZ = c2212617li;
            c2212617li.LIZLLL.add(viewGroup);
            viewGroup.setOnHierarchyChangeListener(c2212617li.LJFF);
        }
    }
}
