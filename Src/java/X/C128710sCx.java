package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestPlayToolListOrderConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0sCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128710sCx {
    public DataChannel LIZ;
    public final List<C0sDC> LIZIZ = new ArrayList();
    public final List<C128720sCy> LIZJ = new ArrayList();
    public final String[] LIZLLL = MultiGuestPlayToolListOrderConfig.INSTANCE.getPlayToolList();
    public final Map<String, C0sDC> LJ;
    public final Map<String, C128720sCy> LJFF;

    public C128710sCx() {
        C0sAM c0sAM = C0sAM.NOTICE_BOARD;
        C137650sej.LIZ.getClass();
        C0sAM c0sAM2 = C0sAM.GUEST_SHOWDOWN;
        C0sAM c0sAM3 = C0sAM.LIVE_SHOW;
        C0sAM c0sAM4 = C0sAM.COUNTDOWN_FOR_ALL;
        C0sAM c0sAM5 = C0sAM.LETS_DANCE;
        C0sAM c0sAM6 = C0sAM.VIBING;
        this.LJ = 02y9.LJIILJJIL(new Pair[]{new Pair("notice_board", new C0sDC(c0sAM, 050n.LJIJI(C137650sej.LIZIZ(2131859411)), C0tBS.LJJJJLI)), new Pair("guest_showdown", new C0sDC(c0sAM2, w.LJJII(050n.LJIJI(2131857499), "\\u200B", "\u200b", false), C0tBS.LLJJJIL)), new Pair("live_show", new C0sDC(c0sAM3, 050n.LJIJI(2131846771), C0tBS.LLJJJJJIL)), new Pair("count_down_for_all", new C0sDC(c0sAM4, 050n.LJIJI(2131859408), C0tBS.LLJJLIIIJLLLLLLLZ)), new Pair("shared_background", new C0sDC(C0sAM.WALLPAPER, 050n.LJIJI(C137650sej.LIZIZ(2131846596)), C0tBS.LLZ)), new Pair("lets_dance", new C0sDC(c0sAM5, 07So.LJFF(2131859984), C0tBS.LLJJJJ)), new Pair("vibing", new C0sDC(c0sAM6, 07So.LJFF(2131860427), C0tBS.LLLZIIL))});
        this.LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("live_show", new C128720sCy(c0sAM3, 050n.LJIJI(2131846771), "ttlive_funkit_live_show.png")), new Pair("count_down_for_all", new C128720sCy(c0sAM4, 050n.LJIJI(2131859408), "ttlive_funkit_countdown_for_all.png")), new Pair("vibing", new C128720sCy(c0sAM6, 07So.LJFF(2131860427), "ttlive_funkit_vibe_check.png")), new Pair("lets_dance", new C128720sCy(c0sAM5, 07So.LJFF(2131859984), "ttlive_funkit_lets_dance.png")), new Pair("guest_showdown", new C128720sCy(c0sAM2, w.LJJII(050n.LJIJI(2131857499), "\\u200B", "\u200b", false), "ttlive_funkit_guest_showdown.png")), new Pair("notice_board", new C128720sCy(c0sAM, 050n.LJIJI(2131859411), "ttlive_funkit_notice_board.png"))});
    }

    public static boolean LIZ(C0sAM c0sAM) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r2 = 0RmF.LIZIZ();
        return (r2 == null || !r2.LJIILLIIL(c0sAM.getToolName()) || 0H7a.LJJJI()) ? false : true;
    }
}
