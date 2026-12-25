package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132030aTz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, AlbumEventTrackingConfig albumEventTrackingConfig, Function1 function1) {
        Map<String, String> map;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("shoot_way", albumEventTrackingConfig.shootWay);
        c0ag4.LJ("enter_from", albumEventTrackingConfig.enterFrom);
        c0ag4.LJ("from_page", albumEventTrackingConfig.fromPage);
        c0ag4.LJ("type", "photo");
        function1.invoke(c0ag4);
        Map<String, String> map2 = albumEventTrackingConfig.passThroughCommonParams;
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                c0ag4.LJ(entry.getKey(), entry.getValue());
            }
        }
        Map<String, ? extends Map<String, String>> map3 = albumEventTrackingConfig.passThroughParams;
        if (map3 != null && (map = map3.get(str)) != null) {
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                c0ag4.LJ(entry2.getKey(), entry2.getValue());
            }
        }
        047M.LJIIZILJ(str, c0ag4.LIZ);
    }
}
