package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.google.gson.h;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0H5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5T {
    public static final LruCache<String, 0Caw> LIZ = new LruCache<>(4);

    public static Pair LIZ(07Ak r11, C0H5C c0h5c) {
        0Caw r7;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = c0h5c.LJIIIIZZ;
        if (str == null || str.length() == 0) {
            r7 = 0Cas.LIZIZ(str);
        } else {
            LruCache<String, 0Caw> lruCache = LIZ;
            r7 = lruCache.get(str);
            if (r7 == null) {
                r7 = 0Cas.LIZIZ(str);
                if (r7 != null) {
                    lruCache.put(str, r7);
                } else {
                    r7 = null;
                }
            }
        }
        h hVar = C0H5U.LIZ;
        h hVar2 = C0H5U.LIZ;
        h hVar3 = (h) 06KI.LIZLLL(h.class, "rasp_lynxjsb_keyword_bypass_list", hVar2);
        if (hVar3 != null) {
            hVar2 = hVar3;
        }
        String str2 = c0h5c.LJIIIIZZ;
        if (str2 == null) {
            str2 = "";
        }
        if (Intrinsics.LJI(c0h5c.LJIILLIIL, "LYNX")) {
            int size = hVar2.size();
            for (int i = 0; i < size; i++) {
                String strLJIJJ = hVar2.LJJIIJ(i).LJIJJ();
                if (strLJIJJ.length() > 0 && c0.LJJIJIIJI(str2, strLJIJJ, false)) {
                    return new Pair(Boolean.FALSE, (Object) null);
                }
            }
        }
        PrivacyEvent.Companion.getClass();
        PrivacyEvent privacyEventLIZ = 07rS.LIZ("5000", "RASP");
        06qr r2 = 06qr.String;
        privacyEventLIZ.addCallSiteInfo("source", new 06nv(r2, "rasp"));
        privacyEventLIZ.addCallSiteInfo("type", new 06nv(r2, "jsb"));
        privacyEventLIZ.addCallSiteInfo("relativeViewType", new 06nv(r2, c0h5c.LJIILLIIL));
        if (r7 != null) {
            privacyEventLIZ.addCallSiteInfo("url", new 06nv(r2, r7.LIZIZ));
            String str3 = r7.LIZLLL;
            if (str3 != null) {
                privacyEventLIZ.addCallSiteInfo("scheme", new 06nv(r2, str3));
            }
            String str4 = r7.LJ;
            if (str4 != null) {
                privacyEventLIZ.addCallSiteInfo("host", new 06nv(r2, str4));
            }
            String str5 = r7.LJFF;
            if (str5 != null) {
                privacyEventLIZ.addCallSiteInfo("sl_domain", new 06nv(r2, str5));
            }
            String str6 = r7.LJI;
            if (str6 != null) {
                privacyEventLIZ.addCallSiteInfo("path", new 06nv(r2, str6));
            }
            Map map = r7.LJII;
            if (map != null && (!map.isEmpty())) {
                privacyEventLIZ.addCallSiteInfo("querys", new 06nv(06qr.Any, map));
            }
            String str7 = r7.LJIIIIZZ;
            if (str7 != null) {
                privacyEventLIZ.addCallSiteInfo("query_str", new 06nv(r2, str7));
            }
        }
        privacyEventLIZ.addCallSiteInfo("jsb_name", new 06nv(r2, c0h5c.LIZIZ));
        privacyEventLIZ.addCallSiteInfo("jsb_namespace", new 06nv(r2, c0h5c.LIZJ));
        JSONObject jSONObject = c0h5c.LJFF;
        if (jSONObject != null && jSONObject.length() > 0) {
            privacyEventLIZ.addCallSiteInfo("parameters", new 06nv(06qr.Any, 0pn2.LJ(jSONObject)));
        }
        for (0903 r0 : EventPipeline.handleEvent(privacyEventLIZ, (0C46) null)) {
            String str8 = r0.LIZIZ;
            String str9 = r0.LIZ.LIZIZ;
            if (Intrinsics.LJI(str9, "fuse")) {
                if (r11 != null) {
                    r11.LIZ(new 1FWO(c0h5c, str9));
                }
                0Crc.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, Intrinsics.LJI(c0h5c.LJIILLIIL, "H5") ? "jsb_h5" : "jsb_lynx");
                return new Pair(Boolean.TRUE, str8);
            }
            if (Intrinsics.LJI(str9, "report")) {
                02yS.LIZIZ().execute(new 0qyc(c0h5c, r7, str8));
                0Crc.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, Intrinsics.LJI(c0h5c.LJIILLIIL, "H5") ? "jsb_h5" : "jsb_lynx");
            }
        }
        return new Pair(Boolean.FALSE, (Object) null);
    }
}
