package X;

import com.ss.android.ugc.aweme.ecommerce.image.IECImageService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DV5 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"ec_biz_scene", "ec_biz_from", "ec_biz_order"});

    public static void LIZ(Image image, EnumC01130DTh enumC01130DTh, EnumC01130DTh enumC01130DTh2, String str, Integer num, Integer num2, int i) {
        Integer num3 = num;
        String str2 = str;
        EnumC01130DTh enumC01130DTh3 = enumC01130DTh2;
        if ((i & 4) != 0) {
            enumC01130DTh3 = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            num3 = null;
        }
        Integer num4 = (i & 64) == 0 ? num2 : null;
        Map map = null;
        if (enumC01130DTh != null && !Intrinsics.LJI(enumC01130DTh.getValue(), image.getLocalImageScene())) {
            image.setLocalImageScene(enumC01130DTh.getValue());
            List<String> urls = image.getUrls();
            if (urls != null && !urls.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (String str3 : urls) {
                    LIZIZ(str3, enumC01130DTh, str2, num3, false, false, num4, map);
                    arrayList.add(str3);
                    map = null;
                }
                image.setUrls(arrayList);
            }
        }
        if (enumC01130DTh3 == null || Intrinsics.LJI(enumC01130DTh3.getValue(), image.getLocalThumbImageScene())) {
            return;
        }
        image.setLocalThumbImageScene(enumC01130DTh3.getValue());
        List<String> thumbUrls = image.getThumbUrls();
        if (thumbUrls == null || thumbUrls.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str4 : thumbUrls) {
            LIZIZ(str4, enumC01130DTh3, str2, num3, false, false, num4, null);
            arrayList2.add(str4);
        }
        image.setThumbUrls(arrayList2);
    }

    public static final void LIZIZ(String str, EnumC01130DTh enumC01130DTh, String str2, Integer num, boolean z, boolean z2, Integer num2, Map map) {
        if (str.length() != 0 && ((IECImageService) ServiceManager.get().getService(IECImageService.class)).LIZ()) {
            try {
                LJFF(str, enumC01130DTh.getValue(), null, str2, num != null ? num.toString() : null, z, z2, num2, null, map);
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, boolean z, String str5, int i) {
        boolean z2 = z;
        String str6 = str5;
        String str7 = str4;
        if ((i & 16) != 0) {
            str7 = null;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            str6 = null;
        }
        if (str.length() == 0 || !((IECImageService) ServiceManager.get().getService(IECImageService.class)).LIZ()) {
            return;
        }
        try {
            LJFF(str, str2, str3, null, str7, z2, false, null, str6, null);
        } catch (Exception unused) {
        }
    }

    public static final void LJ(Image image, Map<String, String> map) {
        List urls = image.getUrls();
        if (urls == null || urls.isEmpty()) {
            return;
        }
        Iterator it = urls.iterator();
        while (it.hasNext()) {
            0AyJ.LIZJ((String) it.next(), "native", map);
        }
    }

    public static final void LJFF(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, Integer num, String str6, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (07CV.LIZIZ(str2)) {
            linkedHashMap.put("ec_biz_scene", str2);
        }
        if (07CV.LIZIZ(str3)) {
            linkedHashMap.put("page_name", str3);
        }
        if (07CV.LIZIZ(str4)) {
            linkedHashMap.put("ec_biz_from", str4);
        }
        if (07CV.LIZIZ(str5)) {
            linkedHashMap.put("ec_biz_order", str5);
        }
        if (07CV.LIZIZ(str6)) {
            linkedHashMap.put("data_source", str6);
        }
        if (z) {
            linkedHashMap.put("biz_is_first", "1");
        }
        if (z2) {
            linkedHashMap.put("biz_is_fake", "1");
        }
        if (num != null) {
            linkedHashMap.put("biz_cover_init_index", String.valueOf(num));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0AyJ.LIZJ(str, "native", linkedHashMap);
    }
}
