package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.poi.content.aimenu.preload.TtlsReuseRequestPreloader;
import java.util.ArrayList;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117180mfx {
    public static Map LIZ(Bundle bundle) {
        Object c030f;
        String string = bundle != null ? bundle.getString("ttls_reuse_preload_query") : null;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(string)) {
            return 02y9.LJII();
        }
        try {
            c030f = (Map) C146403hx.LIZ().getGson().LJII(string, TtlsReuseRequestPreloader.QUERY_TYPE);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Map map = (Map) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        return map == null ? 02y9.LJII() : map;
    }

    public static void LIZIZ(C117190mfy c117190mfy) {
        if (c0.LJJJJJ(c117190mfy.LIZ) || c117190mfy.LIZIZ.isEmpty()) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("ttls_reuse_preload_path", c117190mfy.LIZ, bundle);
        00fM.LJJIL("ttls_reuse_preload_query", GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), c117190mfy.LIZIZ), bundle);
        Integer num = c117190mfy.LIZJ;
        if (num != null) {
            bundle.putInt("ttls_reuse_preload_cache_time_ms", num.intValue());
        }
        00fM.LJJIZ(bundle, "ttls_reuse_preload_ignore_params", new ArrayList(c117190mfy.LIZLLL));
        0G0G.LIZLLL.getClass();
        0Hva r1 = 0G0I.LIZIZ();
        if (r1 != null) {
            r1.LIZIZ(bundle, TtlsReuseRequestPreloader.class);
        }
    }
}
