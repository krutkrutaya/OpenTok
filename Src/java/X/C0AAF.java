package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0AAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AAF {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AB3());
    public static final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"instagram", "instagram_story", "facebook", "facebook_lite"});

    public static final boolean LIZ(Context context) {
        if (((Number) C0AAM.LIZ.getValue()).intValue() == 2 || C0AAM.LIZ()) {
            return false;
        }
        C48490AAx.LIZ.getClass();
        return (C48490AAx.LIZIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "interction_share_button_whatsapp_style", true) == 0 || context == null || !0QHQ.LIZ(context, "com.whatsapp")) ? false : true;
    }

    public static final boolean LIZIZ() {
        boolean z = false;
        boolean z2 = false;
        for (Map.Entry entry : ((Keva) LIZ.getValue()).getAll().entrySet()) {
            if (System.currentTimeMillis() - ((Number) entry.getValue()).longValue() <= 604800000) {
                if (Intrinsics.LJI(entry.getKey(), "whatsapp") || Intrinsics.LJI(entry.getKey(), "whatsapp_status")) {
                    z = true;
                }
                if (LIZIZ.contains(entry.getKey())) {
                    z2 = true;
                }
            }
        }
        return z || !z2;
    }
}
