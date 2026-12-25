package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2109117Od extends 0QVi {
    public final /* synthetic */ C15jR LLJJJ;
    public final /* synthetic */ C17PG LLJJJIL;
    public final /* synthetic */ RankListV2Response.Bulletin LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2109117Od(C15jR c15jR, C17PG c17pg, RankListV2Response.Bulletin bulletin) {
        super(1200L);
        this.LLJJJ = c15jR;
        this.LLJJJIL = c17pg;
        this.LLJJJJ = bulletin;
    }

    public final void LIZ() {
        String str;
        06Q7.LIZIZ("Creator League Ranking And Tiles", "itemView set to GONE, as close button is clicked");
        this.LLJJJ.g6(true);
        C15jR c15jR = this.LLJJJ;
        C17PG c17pg = this.LLJJJIL;
        String str2 = this.LLJJJJ.noticeType;
        c15jR.getClass();
        06Q7.LIZIZ("Creator League Ranking And Tiles", "RankingNoticeViewHolder#handleNoticeCloseBtnClicked");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c17pg.LIZ.LIZIZ.type);
        sbLIZ.append('+');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0H9r r10 = 0HDf.Ne;
        Map map = (Map) r10.LIZ();
        0H9r r9 = 0HDf.Me;
        Map map2 = (Map) r9.LIZ();
        String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put(strLIZIZ, strValueOf);
        r10.LIZJ(linkedHashMap);
        if (map2 == null || (str = (String) map2.get(strLIZIZ)) == null) {
            str = "0";
        }
        String strValueOf2 = String.valueOf(CastLongProtector.parseLong(str) + 1);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap2.putAll(map2);
        }
        linkedHashMap2.put(strLIZIZ, strValueOf2);
        r9.LIZJ(linkedHashMap2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("rankType+noticeType: ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", noticeCloseCountStr: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", targetNoticeCloseCountStr: ");
        sbLIZ2.append(strValueOf2);
        sbLIZ2.append(", currentTimestampStr: ");
        sbLIZ2.append(strValueOf);
        06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ2));
    }
}
