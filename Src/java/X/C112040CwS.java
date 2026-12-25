package X;

import android.net.Uri;
import android.util.Pair;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorListener;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112040CwS implements 0636 {
    public static final C112040CwS LIZ = new C112040CwS();

    public final Pair LIZ(ImageRequest imageRequest, Object obj, JSONObject jSONObject, boolean z, boolean z2) {
        String string;
        Uri uri;
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        String host = null;
        JSONObject jSONObject2 = jSONObject;
        ImageRequest imageRequest2 = imageRequest;
        if (c0.LJJIJIIJI(string, "ecom_operation_resource", false)) {
            String strValueOf = String.valueOf(imageRequest2 != null ? imageRequest2.LIZIZ : null);
            0g9o.LIZ.getClass();
            0g9o r0 = 0g9n.LIZIZ;
            if (r0 != null) {
                r0.LJ(strValueOf, jSONObject2);
            }
        } else if (!c0.LJJIJIIJI(string, "preload", false)) {
            Uri uri2 = 07NV.LIZ;
            if (imageRequest2 != null) {
                Uri uri3 = imageRequest2.LIZIZ;
                if (z) {
                    if (07NV.LJIIJJI(uri3.getHost()) || 07NV.LJIIJ(uri3)) {
                        0Ehv.LIZ(new 0Eqn(imageRequest2, jSONObject2));
                        07NV.LIZLLL.put(Integer.valueOf(imageRequest2.hashCode()), jSONObject2);
                    }
                } else if (07NV.LJIIJJI(uri3.getHost())) {
                    07NV.LJFF(false, imageRequest2, jSONObject2, (Long) null, (String) null, (Map) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, 0, (Boolean) null, false, z2, 16376);
                }
            }
        } else if (imageRequest2 != null && (07NV.LJIIJJI(imageRequest2.LIZIZ.getHost()) || 07NV.LJIIJ(imageRequest2.LIZIZ))) {
            imageRequest2 = imageRequest2;
            jSONObject2 = jSONObject2;
            host = null;
            07NV.LJFF(z, imageRequest2, jSONObject2, (Long) null, (String) null, (Map) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, 0, (Boolean) null, true, z2, 8184);
        }
        07NV.LJI.remove(Integer.valueOf(imageRequest2 != null ? imageRequest2.hashCode() : 0));
        if (imageRequest2 != null && (uri = imageRequest2.LIZIZ) != null) {
            host = uri.getHost();
        }
        if (07NV.LJIIJJI(host)) {
            C010Q.LIZJ(new 0Ejz(imageRequest2));
        }
        02zH r1 = 07NV.LIZJ;
        if ((!((List) r1.getValue()).isEmpty()) && jSONObject2.opt("net_timing_detail") != null) {
            Iterator it = ((List) r1.getValue()).iterator();
            while (it.hasNext()) {
                ((IEcomMonitorListener) it.next()).onImageMonitor(jSONObject2);
            }
        }
        return new Pair(Boolean.FALSE, new LinkedHashMap());
    }
}
