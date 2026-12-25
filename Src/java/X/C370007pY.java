package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.07pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C370007pY {
    public final String LIZ = "is_fetch_launch";
    public final String LIZIZ = "fetch_request_type";
    public final String LIZJ = "fetch_config_by_group_original_json";
    public final String LIZLLL = "cdn_file_url_namespace_set";
    public final String LJ = "ABMOCK_FETCH_COMMON_KEVA";
    public final C02zH LJFF = C02zF.LIZJ(new C370207pa(this));
    public final String LJI = "CONFIG_ABMOCK_FETCH_COMMON_KEVA";
    public final C02zH LJII = C02zF.LIZJ(new C370307pb(this));

    public final Set<String> LIZ() {
        return ((Keva) this.LJFF.getValue()).getStringSet(this.LIZLLL, new LinkedHashSet());
    }
}
