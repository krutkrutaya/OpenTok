package X;

import android.util.Log;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.player.settings.ECLivePlayerLifecycleOptConfig;

/* renamed from: X.1OLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288501OLg {
    public static void LIZ(StringBuilder sb, String str, Object obj) {
        sb.append(',');
        sb.append(str);
        sb.append('=');
        sb.append(obj != null ? Integer.valueOf(obj.hashCode()) : null);
    }

    public static void LIZIZ(StringBuilder sb, String str, Object obj) {
        if (obj != null) {
            sb.append(',');
            sb.append(str);
            sb.append('=');
            sb.append(obj);
        }
    }

    public static boolean LIZJ() {
        C288491OLf.LIZ.getClass();
        return ((ECLivePlayerLifecycleOptConfig) C288491OLf.LIZJ.getValue()).logEnabled || Log.isLoggable("ECMediaLifecycle", 3);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5, Object obj, Object obj2, View view, Object obj3, String str6, String str7, String str8, Boolean bool, Integer num, Boolean bool2, Boolean bool3, Boolean bool4, String str9) {
        StringBuilder sb = new StringBuilder();
        sb.append("owner=");
        sb.append(str);
        sb.append(",event=");
        sb.append(str2);
        LIZIZ(sb, "media", str3);
        LIZIZ(sb, "scene", str4);
        LIZIZ(sb, "decision", str5);
        LIZ(sb, "container", obj);
        LIZ(sb, "item", obj2);
        LIZ(sb, "view", view);
        LIZ(sb, "player", null);
        LIZ(sb, "helper", obj3);
        LIZIZ(sb, "sourceId", str6);
        LIZIZ(sb, "room", str7);
        if (str8 != null) {
            sb.append(",srcHash=");
            sb.append(str8.hashCode());
            sb.append(",srcLen=");
            sb.append(str8.length());
        }
        LIZIZ(sb, "attached", bool);
        LIZIZ(sb, "visibility", num);
        LIZIZ(sb, "isPlaying", bool2);
        LIZIZ(sb, "exposure", bool3);
        LIZIZ(sb, "playEnd", bool4);
        LIZIZ(sb, "extra", str9);
    }
}
