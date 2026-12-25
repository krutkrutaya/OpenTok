package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.Map;

/* renamed from: X.1CyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150531CyO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(RootData rootData, String str, String str2, String str3, String str4, String str5, boolean z, Long l, Integer num, String str6) {
        C150541CyP.LJ(rootData.roomId, rootData.authorId, rootData.isNewUser, rootData.LIZ(), str, str2, str3, str4, num, str6);
        String str7 = rootData.roomId;
        String str8 = rootData.authorId;
        boolean z2 = rootData.isNewUser;
        String strLIZ = rootData.LIZ();
        String str9 = z ? "success" : "fail";
        Map mapLIZ = C150101Cxh.LIZ(str7, null, str8, z2, strLIZ, str);
        mapLIZ.put("resource_id", str2);
        mapLIZ.put("scene", str3);
        if (l != null) {
            l.longValue();
            mapLIZ.put("duration", l);
        }
        mapLIZ.put("duration_type", str5);
        mapLIZ.put("status", str9);
        0C42.LIZIZ("rd_ttec_billboard_effect_duration_event", mapLIZ);
    }

    public static void LIZJ(RootData rootData, String str, String str2, String str3, String str4) {
        C150541CyP.LJ(rootData.roomId, rootData.authorId, rootData.isNewUser, rootData.LIZ(), str, str2, str3, str4, null, null);
    }
}
