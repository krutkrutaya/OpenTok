package X;

import java.util.List;

/* renamed from: X.1Qfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254921Qfc extends C254931Qfd {
    public final C254861QfW LJJJJ = new C254861QfW("ad_id");
    public final C254861QfW LJJJJI = new C254861QfW("bundle_real_ad_id");
    public final C254681QfE LJJJJIZL;
    public final C254851QfV LJJJJJ;
    public final C254851QfV LJJJJJL;
    public final C254681QfE LJJJJL;
    public final C254681QfE LJJJJLI;
    public final C254681QfE LJJJJLL;
    public final C254681QfE LJJJJZ;
    public final C254681QfE LJJJJZI;
    public final C254681QfE LJJJLIIL;
    public final C254681QfE LJJJLL;
    public final C254681QfE LJJJLZIJ;
    public final C254681QfE LJJJZ;
    public final C254841QfU LJJL;
    public final C254851QfV LJJLI;
    public final C254851QfV LJJLIIIIJ;
    public final C254851QfV LJJLIIIJ;
    public final C254841QfU LJJLIIIJILLIZJL;
    public final C254841QfU LJJLIIIJJI;
    public final C254851QfV LJJLIIIJJIZ;
    public final C254841QfU LJJLIIIJL;
    public final C254681QfE LJJLIIIJLJLI;
    public final C254681QfE LJJLIIIJLLLLLLLZ;
    public final C254841QfU LJJLIIJ;
    public final C254681QfE LJJLIL;
    public final C254681QfE LJJLJ;
    public final C254681QfE LJJLJLI;
    public final C254681QfE LJJLL;
    public final C254681QfE LJJZ;
    public final C254681QfE LJJZZI;
    public final C254681QfE LJJZZIII;
    public final C254851QfV LJL;
    public final C254851QfV LJLI;
    public final C254681QfE LJLIIIL;
    public final C254681QfE LJLIIL;
    public final C254681QfE LJLIL;
    public final C254681QfE LJLILLLLZI;
    public final C254851QfV LJLJI;
    public final C254841QfU LJLJJI;
    public final C254681QfE LJLJJL;
    public final C254851QfV LJLJJLL;
    public final C254681QfE LJLJL;
    public final C254841QfU LJLJLJ;
    public final C254861QfW LJLJLLL;
    public final C254861QfW LJLL;
    public final C254681QfE LJLLI;
    public final C254681QfE LJLLILLLL;

    public C254921Qfc() {
        13Xd r2 = C1QN4.LJ;
        this.LJJJJIZL = new C254681QfE("aweme_group_id", r2, null);
        this.LJJJJJ = new C254851QfV("ad_system_origin", 0);
        this.LJJJJJL = new C254851QfV("charge_type", 0);
        this.LJJJJL = new C254681QfE("bundle_download_app_log_extra", r2, null);
        this.LJJJJLI = new C254681QfE("bundle_download_url", r2, null);
        this.LJJJJLL = new C254681QfE("aweme_package_name", r2, null);
        this.LJJJJZ = new C254681QfE("bundle_download_app_name", r2, null);
        this.LJJJJZI = new C254681QfE("bundle_open_url", r2, null);
        this.LJJJLIIL = new C254681QfE("bundle_web_url", r2, null);
        this.LJJJLL = new C254681QfE("bundle_ad_quick_app_url", r2, null);
        this.LJJJLZIJ = new C254681QfE("ad_type", r2, null);
        this.LJJJZ = new C254681QfE("bundle_web_title", r2, null);
        this.LJJL = new C254841QfU("show_report", false);
        this.LJJLI = new C254851QfV("web_type", 0);
        this.LJJLIIIIJ = new C254851QfV("bundle_download_mode", 0);
        this.LJJLIIIJ = new C254851QfV("bundle_link_mode", 0);
        this.LJJLIIIJILLIZJL = new C254841QfU("bundle_support_multiple_download", false);
        this.LJJLIIIJJI = new C254841QfU("bundle_disable_download_dialog", true);
        this.LJJLIIIJJIZ = new C254851QfV("bundle_webview_background", -2);
        this.LJJLIIIJL = new C254841QfU("bundle_nav_bar_status_padding", false);
        this.LJJLIIIJLJLI = new C254681QfE("track_url_list", r2, null);
        this.LJJLIIIJLLLLLLLZ = new C254681QfE("second_page_preload_channel_prefix", r2, null);
        this.LJJLIIJ = new C254841QfU("bundle_show_lynx_bottom_label", false);
        this.LJJLIL = new C254681QfE("bundle_lynx_bottom_label_template_url", r2, null);
        this.LJJLJ = new C254681QfE("bundle_lynx_bottom_label_data", r2, null);
        this.LJJLJLI = new C254681QfE("bundle_full_screen_bg_image", r2, null);
        this.LJJLL = new C254681QfE("bundle_native_site_custom_data", r2, null);
        this.LJJZ = new C254681QfE("aweme_id", r2, null);
        this.LJJZZI = new C254681QfE("owner_id", r2, null);
        this.LJJZZIII = new C254681QfE("landing_page_info", r2, null);
        this.LJL = new C254851QfV("preload_web_status", 0);
        this.LJLI = new C254851QfV("preload_is_web_url", 0);
        this.LJLIIIL = new C254681QfE("preload_channel_name", r2, null);
        this.LJLIIL = new C254681QfE("bundle_second_page_gecko_channels", C1QN4.LJFF, null);
        this.LJLIL = new C254681QfE("bundle_extra_param", r2, null);
        this.LJLILLLLZI = new C254681QfE("page_id", r2, null);
        this.LJLJI = new C254851QfV("preload_web_second_page", 0);
        this.LJLJJI = new C254841QfU("ad_landing_show_landing_page_survey", false);
        this.LJLJJL = new C254681QfE("browser_config", r2, null);
        this.LJLJJLL = new C254851QfV("is_nine_screen", 0);
        this.LJLJL = new C254681QfE("req_id", r2, null);
        this.LJLJLJ = new C254841QfU("ad_landing_enable_landing_page_survey", false);
        this.LJLJLLL = new C254861QfW("ad_landing_show_survey_time_interval");
        this.LJLL = new C254861QfW("ad_landing_page_dwell_time");
        this.LJLLI = new C254681QfE("ad_landing_page_schema_url", r2, null);
        this.LJLLILLLL = new C254681QfE("sheet_ratio", C1QN4.LIZIZ, null);
    }

    @Override // X.C254931Qfd, X.C254731QfJ, X.AbstractC254701QfG
    public final List<InterfaceC254691QfF<?>> LIZ() {
        return 03SI.LJLJLLL(super.LIZ(), 0304.LJIIJJI(new InterfaceC254691QfF[]{this.LJJJJ, this.LJJJJI, this.LJJJJIZL, this.LJJJJJ, this.LJJJJJL, this.LJJJJL, this.LJJJJLI, this.LJJJJLL, this.LJJJJZ, this.LJJJJZI, this.LJJJLIIL, this.LJJJLL, this.LJJJLZIJ, this.LJJJZ, this.LJJL, this.LJJLI, this.LJJLIIIIJ, this.LJJLIIIJ, this.LJJLIIIJILLIZJL, this.LJJLIIIJJI, this.LJJLIIIJJIZ, this.LJJLIIIJL, this.LJJLIIIJLJLI, this.LJJLIIIJLLLLLLLZ, this.LJJLIIJ, this.LJJLIL, this.LJJLJ, this.LJJLJLI, this.LJJLL, this.LJJZ, this.LJJZZI, this.LJJZZIII, this.LJL, this.LJLI, this.LJLIIIL, this.LJLIIL, this.LJLIL, this.LJLILLLLZI, this.LJLJI, this.LJLJJI, this.LJLJJL, this.LJLJJLL, this.LJLJLJ, this.LJLJLLL, this.LJLL, this.LJLLI, this.LJLLILLLL}));
    }

    public final long LIZJ() {
        Long lLIZJ = this.LJJJJ.LIZJ();
        if (lLIZJ != null) {
            return lLIZJ.longValue();
        }
        return 0L;
    }

    public final String LIZLLL() {
        String str = (String) this.LJJJJIZL.LIZJ();
        return str == null ? "" : str;
    }

    public final String LJ() {
        String str = (String) this.LJJJJL.LIZJ();
        return str == null ? "" : str;
    }
}
