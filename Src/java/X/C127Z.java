package X;

import com.bytedance.android.btm.api.model.PageFinder;
import fiq.a;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.127Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127Z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC14440127i enumC14440127i, EnumC14434127c enumC14434127c, PageFinder pageFinder) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "action_type", enumC14434127c.getValue());
        a aVar = enumC14440127i == EnumC14440127i.GPS ? C14436127e.LIZIZ : C14438127g.LIZIZ;
        aVar.getClass();
        int i = 0;
        try {
            String string = aVar.LIZ.getString(aVar.LIZLLL(), "");
            if (string != null && string.length() != 0) {
                i = ((C14444127m) 07V2.LIZ(string, C14444127m.class)).LIZJ;
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "float_notice_get_show_index", (Map) null, e);
        }
        0Ami.LIZLLL(jSONObject, "show_index", Integer.valueOf(i - 1));
        int i2 = C14441127j.LIZ[enumC14440127i.ordinal()];
        if (i2 == 1) {
            0Ami.LIZLLL(jSONObject, "enter_method", "poi_detail");
            0CRS.LIZJ("location_floating_banner_action", jSONObject, new 0DyJ(pageFinder));
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            0Ami.LIZLLL(jSONObject, "enter_from", "poi_detail");
            0CRS.LIZJ("show_precise_banner", jSONObject, new 0DyJ(pageFinder));
        }
    }
}
