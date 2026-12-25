package X;

import java.util.Map;

/* renamed from: X.1B0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262671B0r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, InterfaceC255131Ao7 interfaceC255131Ao7) {
        if (!(interfaceC255131Ao7 instanceof C255141Ao8)) {
            map.put("is_gamecp_drops_tag", "0");
            return;
        }
        C255141Ao8 c255141Ao8 = (C255141Ao8) interfaceC255131Ao7;
        boolean z = c255141Ao8.LIZ.showDropsTag;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(z));
        map.put("is_gamecp_drops_tag", strLIZLLL != null ? strLIZLLL : "0");
        if (z) {
            map.put("drops_game_id", c255141Ao8.LIZ.promotingDropsGameId);
            map.put("drops_game_name", c255141Ao8.LIZ.promotingDropsGameNameForReport);
            map.put("drops_id", c255141Ao8.LIZ.promotingDropsId);
            09hi r2 = 09Bo.LJI().jj2().LIZJ();
            map.put("entity_sub", r2.LLLLLZ);
            map.put("tag_rank", String.valueOf(r2.LLLLLLZZ));
        }
    }
}
