package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0AFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49730AFr extends C49720AFq {
    public final String LJJJJJ;
    public final Forest LJJJJJL;
    public final boolean LJJJJL;
    public final Uri LJJJJLI;
    public final C48840ACg LJJJJLL;
    public boolean LJJJJZ;
    public InterfaceC48900ACm LJJJJZI;
    public List<String> LJJJLIIL;
    public boolean LJJJLL;
    public List<String> LJJJLZIJ;
    public C0AX4 LJJJZ;
    public String LJJL;
    public 1DzR LJJLI;
    public boolean LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public InterfaceC48830ACf LJJLIIIJILLIZJL;

    public C49730AFr(Forest forest, RequestParams requestParams, String str, boolean z) {
        Uri uri;
        super(requestParams, forest.getConfig());
        this.LJJJJJ = str;
        this.LJJJJJL = forest;
        this.LJJJJL = z;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        this.LJJJJLI = 030D.isFailure-impl(uri) ? new Uri.Builder().build() : uri;
        this.LJJJJLL = new C48840ACg("", "", "");
        this.LJJJJZI = C48910ACn.LIZ;
        this.LJJJLIIL = 03FD.INSTANCE;
        this.LJJJLZIJ = new ArrayList(requestParams.fetcherSequence);
    }

    public final boolean LIZ() {
        Long l = this.LJJIJIL;
        return l != null && l.longValue() > 0;
    }

    public final boolean LIZIZ() {
        Long l = this.LJJIJIL;
        if (l == null || l.longValue() <= 0) {
            return false;
        }
        long jLongValue = l.longValue();
        if (this.LJJLI == null) {
            this.LJJLI = 0ELZ.LIZ(jLongValue, 0ELZ.LIZJ(this.LJJJJJL.getApplication().getAssets(), this.LJJJJLL.LIZIZ));
        }
        1DzR r0 = this.LJJLI;
        return r0 != null && r0.LIZ;
    }

    public final boolean LIZJ() {
        06aJ r1;
        return this.LJJJJIZL != null || (r1 = this.LJJJI) == 06aJ.WEB_CHILD_RESOURCE || r1 == 06aJ.WEB_MAIN_DOCUMENT;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request: ");
        sbLIZ.append(C55310AaT.LIZ(C55310AaT.LIZJ(this)));
        sbLIZ.append(C55310AaT.LIZ(C55310AaT.LIZIZ(this.LJJJJLL)));
        HashMap map = new HashMap();
        map.put("allow_io_on_main_thread", String.valueOf(this.LIZ).toLowerCase());
        map.put("allow_redirect_internally", String.valueOf(this.LIZIZ).toLowerCase());
        map.put("cdn_region_redirect", String.valueOf(this.LIZJ).toLowerCase());
        map.put("cdn_timeout", String.valueOf(this.LIZLLL).toLowerCase());
        map.put("consume_type", String.valueOf(this.LJ).toLowerCase());
        map.put("disable_built_in", String.valueOf(this.LJI).toLowerCase());
        map.put("disable_bytecode", String.valueOf(this.LJII).toLowerCase());
        map.put("disable_cdn_online", String.valueOf(this.LJIIIIZZ).toLowerCase());
        map.put("disable_cdn", String.valueOf(this.LJIIIZ).toLowerCase());
        map.put("disable_gecko_remote_settings", String.valueOf(this.LJIIJ).toLowerCase());
        map.put("disable_gecko_statics", String.valueOf(this.LJIIJJI).toLowerCase());
        map.put("disable_gecko", String.valueOf(this.LJIIL).toLowerCase());
        map.put("disable_prefix_parser", String.valueOf(this.LJIILIIL).toLowerCase());
        map.put("disable_report", String.valueOf(this.LJIILJJIL).toLowerCase());
        map.put("cdn_cache", this.LJIILL);
        map.put("enable_cdn_bytecode", String.valueOf(this.LJIILLIIL).toLowerCase());
        map.put("enable_consume_memory_cache", String.valueOf(this.LJIIZILJ).toLowerCase());
        map.put("enable_memory_cache", String.valueOf(this.LJIJ).toLowerCase());
        map.put("enable_negotiation", String.valueOf(this.LJIJI).toLowerCase());
        map.put("enable_process_chain", String.valueOf(this.LJIJJ).toLowerCase());
        map.put("enable_request_reuse", Boolean.valueOf(this.LJIJJLI));
        map.put("fetch_preloaded_cache_timeout", String.valueOf(this.LJIL).toLowerCase());
        map.put("force_meta_type", String.valueOf(this.LJJ).toLowerCase());
        map.put("force_process_chain", String.valueOf(this.LJJI).toLowerCase());
        map.put("gecko_url_redirect", String.valueOf(this.LJJIFFI).toLowerCase());
        map.put("res_trace_id", String.valueOf(this.LJJII).toLowerCase());
        map.put("http_request_headers", String.valueOf(this.LJJIII).toLowerCase());
        map.put("ignore_all_params", String.valueOf(this.LJJIIJ).toLowerCase());
        map.put("ignore_expiration", String.valueOf(this.LJJIIJZLJL).toLowerCase());
        map.put("ignored_query_params", String.valueOf(this.LJJIIZ).toLowerCase());
        map.put("is_preload", String.valueOf(this.LJJIIZI).toLowerCase());
        map.put("load_retry_times", String.valueOf(this.LJJIJ).toLowerCase());
        map.put("load_to_memory", String.valueOf(this.LJJIJIIJI).toLowerCase());
        map.put("max_expiration_time", String.valueOf(this.LJJIJIIJIL).toLowerCase());
        map.put("min_builtin_version", String.valueOf(this.LJJIJIL).toLowerCase());
        map.put("need_local_file", String.valueOf(this.LJJIJL).toLowerCase());
        map.put("only_local", String.valueOf(this.LJJIJLIJ).toLowerCase());
        map.put("only_online", String.valueOf(this.LJJIL).toLowerCase());
        map.put("parallel_loading", String.valueOf(this.LJJIZ).toLowerCase());
        map.put("redirect_regions", String.valueOf(this.LJJJ).toLowerCase());
        map.put("res_scene", String.valueOf(this.LJJJI).toLowerCase());
        map.put("session_id", String.valueOf(this.LJJJIL).toLowerCase());
        map.put("optimized_source", String.valueOf(this.LJJJJ).toLowerCase());
        map.put("support_directory", String.valueOf(this.LJJJJI).toLowerCase());
        map.put("web_resource_request", String.valueOf(this.LJJJJIZL).toLowerCase());
        sbLIZ.append(C55310AaT.LIZ(map));
        return 02y4.LIZIZ(sbLIZ);
    }
}
