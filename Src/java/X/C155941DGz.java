package X;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.memory.EcMemoryOptEx2SettingsModel;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1DGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155941DGz {
    public static final String LIZ(C155931DGy c155931DGy, String str, boolean z) {
        Bundle bundle;
        if (c155931DGy == null) {
            return str;
        }
        String strLIZ = 0LGf.LIZ(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ttec_live_enable_store_half_live_preview", true)), 0LGf.LIZ(1, 0LGf.LIZ(1, 0LGf.LIZ(c155931DGy.LIZ, 10qo.LIZ(c155931DGy.LJ, c155931DGy.LJIIJJI, c155931DGy.LJFF, str != null ? UriProtector.parse(str) : null, c155931DGy.LIZLLL), "page_id"), "use_raven_center"), "enable_storage_group"), "enable_half_live_preview");
        long jCurrentTimeMillis = (z || (bundle = c155931DGy.LJIIL) == null) ? System.currentTimeMillis() : bundle.getLong("start_click_time");
        String strLIZ2 = 0LGf.LIZ(Long.valueOf(jCurrentTimeMillis), strLIZ, "_ec_schema_interception_start_time");
        if (0zfc.LIZ()) {
            strLIZ2 = 0LGf.LIZ(c155931DGy.LJIIIIZZ, strLIZ2, "productListLayout");
        }
        return Build.VERSION.SDK_INT >= 24 ? 0LGf.LIZ(Long.valueOf(System.currentTimeMillis() - (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime())), strLIZ2, "process_start_time") : strLIZ2;
    }

    public static final boolean LIZIZ(String str) {
        if (!((EcMemoryOptEx2SettingsModel) C1DH2.LIZIZ.getValue()).enableLynxTemplateDeferredPredecode || c0.LJJJJJ(str)) {
            return false;
        }
        String strLIZLLL = 0E6H.LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return true;
        }
        if (!0E6H.LJ().containsKey(strLIZLLL)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        HybridSchemaParam hybridSchemaParam = new HybridSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null);
        0Eyq.LIZ(hybridSchemaParam, 0Cz7.LIZ(uri, (Map) null, (Bundle) null));
        return hybridSchemaParam.getEnablePreDecode() == 1 || hybridSchemaParam.getEnableTemplateBundleCache() || hybridSchemaParam.getEnablePreDecodeTemplate() == 1;
    }
}
