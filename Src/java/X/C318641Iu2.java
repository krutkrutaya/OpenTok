package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Iu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318641Iu2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0AG4 r5, VideoItemParams videoItemParams, String str, Map map, long j, long j2, List list) {
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        int iLIZ = 0643.LIZ();
        r5.LJ("enter_from", "homepage_hot");
        r5.LIZ(cardInsertInfo != null ? cardInsertInfo.getCardType() : 0, "card_id");
        r5.LJ("event_element", str);
        r5.LJ("aweme_id", videoItemParams.getAweme().getAid());
        r5.LJ("business_type", "creation");
        r5.LIZ(0, "is_uninsertion_card");
        r5.LIZLLL(cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.isRealTime()) : null, "is_realtime");
        r5.LJ("show_timing", cardInsertInfo != null ? cardInsertInfo.getShowTiming() : null);
        long j3 = iLIZ;
        r5.LIZ(j3 > j2 ? 1 : 0, "card_is_expired");
        r5.LIZIZ(j3 - j, "card_pack_time_interval");
        r5.LJ("card_material_type", "video");
        if (map != null) {
            if (!map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if ((value instanceof String) || (value instanceof Number)) {
                        r5.LJ(str2, value.toString());
                    } else if (value instanceof Boolean) {
                        r5.LIZ(((Boolean) value).booleanValue() ? 1 : 0, str2);
                    } else {
                        r5.LIZLLL(value, str2);
                    }
                }
            }
            if (map.containsKey("recall_item_ids")) {
                return;
            }
        }
        LIZJ(r5, list);
    }

    public static void LIZIZ(0AG4 r6, C318651Iu3 c318651Iu3, String str, String str2) {
        CardInsertInfo cardInsertInfo = c318651Iu3.LIZ.getAweme().getCardInsertInfo();
        r6.LJ("enter_from", "homepage_hot");
        r6.LIZ(127, "card_id");
        r6.LJ("aweme_id", c318651Iu3.LIZ.getAweme().getAid());
        r6.LJ("business_type", "creation");
        r6.LIZ(0, "is_uninsertion_card");
        r6.LIZLLL(cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.isRealTime()) : null, "is_realtime");
        r6.LJ("show_timing", cardInsertInfo != null ? cardInsertInfo.getShowTiming() : null);
        r6.LJ("card_style", c318651Iu3.LJFF);
        r6.LJ("event_element", str);
        r6.LJ("sub_event_element", str2);
        r6.LJ("group_id", c318651Iu3.LIZIZ);
        r6.LJ("create_element_id", c318651Iu3.LIZJ);
        r6.LJ("create_material_type", c318651Iu3.LJ);
        r6.LJ("sub_type", c318651Iu3.LIZLLL);
        r6.LIZ(((long) 0643.LIZ()) > c318651Iu3.LJII ? 1 : 0, "card_is_expired");
        r6.LIZIZ(0643.LIZ() - c318651Iu3.LJI, "card_pack_time_interval");
        r6.LJ("card_material_type", c318651Iu3.LJIIIIZZ);
        LIZJ(r6, c318651Iu3.LJIIIZ);
    }

    public static void LIZJ(0AG4 r9, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (!listLJJJJLI.isEmpty()) {
            r9.LJ("recall_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    public static void LIZLLL(VideoItemParams videoItemParams, long j, int i, int i2, String str, String str2) {
        0AG4 r2 = new 0AG4();
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        r2.LIZ(cardInsertInfo != null ? cardInsertInfo.getCardType() : 0, "card_id");
        r2.LIZIZ(j, "cost");
        r2.LIZ(i, "status");
        r2.LIZ(i2, "error_code");
        r2.LJ("error_msg", str);
        r2.LJ("material_type", str2);
        047M.LJIIZILJ("creation_feed_card_resource_display", r2.LIZ);
    }

    public static void LJ(C318651Iu3 c318651Iu3, String str) {
        0AG4 r1 = new 0AG4();
        LIZIZ(r1, c318651Iu3, str, "");
        047M.LJIIZILJ("ttcrt_special_shaped_card_element_click", r1.LIZ);
    }
}
