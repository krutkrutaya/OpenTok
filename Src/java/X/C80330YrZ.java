package X;

import com.bytedance.android.livesdk.livesetting.portal.PortalShortTouchSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0YrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80330YrZ {
    public static String LIZ() {
        for (Map<String, String> map : PortalShortTouchSetting.INSTANCE.getValue()) {
            String str = map.get("view_type");
            if (str != null && CastIntegerProtector.parseInt(str) == 1) {
                String str2 = map.get("short_touch_schema");
                return str2 != null ? str2 : "sslocal://webcast_lynxview_card?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fshort_touch_portal%2Ftemplate.js";
            }
        }
        String str3 = (String) ((Map) ListProtector.get(PortalShortTouchSetting.INSTANCE.getDEFAULT(), 0)).get("short_touch_schema");
        return str3 != null ? str3 : "sslocal://webcast_lynxview_card?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fshort_touch_portal%2Ftemplate.js";
    }

    public static String LIZIZ() {
        Iterator<T> it2 = PortalShortTouchSetting.INSTANCE.getValue().iterator();
        while (it2.hasNext()) {
            Map map = (Map) it2.next();
            String str = (String) map.get("view_type");
            if (str != null && CastIntegerProtector.parseInt(str) == 2) {
                String str2 = (String) map.get("click_target");
                return str2 != null ? str2 : "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fportals_detail%2Ftemplate.js&gravity=bottom&landscape_screen_size_as_portrait=1";
            }
        }
        String str3 = (String) ((Map) ListProtector.get(PortalShortTouchSetting.INSTANCE.getDEFAULT(), 1)).get("click_target");
        return str3 != null ? str3 : "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fportals_detail%2Ftemplate.js&gravity=bottom&landscape_screen_size_as_portrait=1";
    }

    public static String LIZJ() {
        for (Map<String, String> map : PortalShortTouchSetting.INSTANCE.getValue()) {
            String str = map.get("view_type");
            if (str != null && CastIntegerProtector.parseInt(str) == 2) {
                String str2 = map.get("short_touch_schema");
                return str2 != null ? str2 : "sslocal://webcast_lynxview_card?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fshort_touch_people%2Ftemplate.js";
            }
        }
        String str3 = (String) ((Map) ListProtector.get(PortalShortTouchSetting.INSTANCE.getDEFAULT(), 1)).get("short_touch_schema");
        return str3 != null ? str3 : "sslocal://webcast_lynxview_card?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fshort_touch_people%2Ftemplate.js";
    }
}
