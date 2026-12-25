package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1FvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243051FvP {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, boolean z, boolean z2) {
        04ex r2 = new 04ex();
        r2.put("content_type", "playable");
        r2.put("playable_status", z ? "generated" : z2 ? "failed" : "generating");
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            r2.put("playable_post_id", str2);
        }
        if ((!c0.LJJJJJ(str)) && str != null) {
            r2.put("playable_version_id", str);
        }
        return C754002y8.LIZIZ(r2);
    }
}
