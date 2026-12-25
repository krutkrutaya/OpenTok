package X;

import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1QzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267131QzJ extends 02zD implements Function1<C0BB4, String> {
    public C267131QzJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MapExtra mapExtra = (MapExtra) ((C0BB4) obj).LIZ(MapExtra.class);
        String mapAnchorExtra = mapExtra != null ? mapExtra.getMapAnchorExtra() : null;
        if (mapAnchorExtra == null || mapAnchorExtra.length() == 0) {
            return null;
        }
        try {
            return new JSONObject(mapAnchorExtra).optString("ad_ref_app_id", "");
        } catch (Throwable unused) {
            return "";
        }
    }
}
