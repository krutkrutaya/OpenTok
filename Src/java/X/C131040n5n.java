package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131040n5n {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, PageFinder pageFinder, String str3, String str4, String str5, String str6, int i) {
        Object c030f;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("track_scene", "ls_inner_feed");
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("feed_scene", str);
            linkedHashMap.put("monitor_version", "1");
            linkedHashMap.put("stage", str2);
            if (str3 != null && str3.length() > 0) {
            }
            if (str4 != null && str4.length() > 0) {
            }
            if (str5 != null && str5.length() > 0) {
            }
            if (str6 != null && str6.length() > 0) {
                linkedHashMap.put("fail_detail", str6);
            }
            0CRS.LIZIZ("ttls_rd_inner_feed_track", linkedHashMap, new 0DyJ(pageFinder));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }
}
