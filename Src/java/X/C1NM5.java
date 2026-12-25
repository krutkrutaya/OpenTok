package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;

/* renamed from: X.1NM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM5 {
    public static final void LIZ(IPdpStarter.PdpEnterParam pdpEnterParam, boolean z) {
        String str;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || (str = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str)) == null) {
            return;
        }
        if (z) {
            c1nquLIZ.LJI("t_close_pdp", true);
        }
        c1nquLIZ.LIZJ();
    }

    public static final boolean LIZIZ(ProductPackStruct productPackStruct) {
        return productPackStruct != null && productPackStruct.blockPageInfo == null;
    }

    public static final void LIZJ(IPdpStarter.PdpEnterParam pdpEnterParam, int i) {
        String str;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || (str = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str)) == null) {
            return;
        }
        if (i == 23002002) {
            c1nquLIZ.LJ(C1NM4.NOT_EXIT);
            return;
        }
        if (i == 23002102) {
            c1nquLIZ.LJ(C1NM4.REGION_ERROR);
        } else if (i != 23004009) {
            c1nquLIZ.LJ(C1NM4.OTHER_ERROR);
        } else {
            c1nquLIZ.LJ(C1NM4.UNDER_AGE_GATE);
        }
    }

    public static final void LIZLLL(IPdpStarter.PdpEnterParam pdpEnterParam, C1NPO c1npo, ProductPackStruct productPackStruct) {
        String str;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || (str = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str)) == null) {
            return;
        }
        c1nquLIZ.LIZLLL(c1npo.getValue(), "before_online_page_status", false);
        if (LIZIZ(productPackStruct)) {
            c1nquLIZ.LJI("t_cache_render_start", false);
        }
    }

    public static final void LJ(IPdpStarter.PdpEnterParam pdpEnterParam, ProductPackStruct productPackStruct, C1NM6 c1nm6) {
        String str;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || (str = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str)) == null) {
            return;
        }
        c1nquLIZ.LIZLLL(c1nm6.getValue(), "online_data_ready_stage", false);
        if (LIZIZ(productPackStruct)) {
            c1nquLIZ.LIZLLL(Boolean.TRUE, "after_online_render_success", false);
        } else if (productPackStruct != null && productPackStruct.blockPageInfo != null) {
            c1nquLIZ.LJ(C1NM4.BLOCK);
        }
        if (LIZIZ(productPackStruct)) {
            c1nquLIZ.LJI("t_online_render_start", false);
        } else {
            LIZ(pdpEnterParam, false);
        }
    }

    public static final void LJFF(IPdpStarter.PdpEnterParam pdpEnterParam, ProductPackStruct productPackStruct) {
        String str;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || !LIZIZ(productPackStruct) || (str = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str)) == null) {
            return;
        }
        c1nquLIZ.LJI("t_handle_online_data_end", false);
    }

    public static final void LJI(IPdpStarter.PdpEnterParam pdpEnterParam, String str, boolean z) {
        String str2;
        C1NQU c1nquLIZ;
        if (pdpEnterParam == null || (str2 = pdpEnterParam.trackId) == null || (c1nquLIZ = C1NM9.LIZ(str2)) == null) {
            return;
        }
        c1nquLIZ.LJI(str, z);
    }
}
