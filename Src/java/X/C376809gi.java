package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import zu4.m;

/* renamed from: X.09gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C376809gi {
    public final HashMap<Integer, C09gL> LIZ = new HashMap<>();
    public final C377709gr LIZIZ = new C377709gr();
    public final C378309gx LIZJ = new C378309gx();
    public final List<Integer> LIZLLL = 0304.LJIIJJI(new Integer[]{Integer.valueOf(08Nn.DIALOG.getType()), Integer.valueOf(08Nn.GREY_CARD.getType()), Integer.valueOf(08Nn.FORCE_VIDEO.getType()), Integer.valueOf(08Nn.FORCE_VIDEO_NO_COVER.getType()), Integer.valueOf(08Nn.FORCE_VIDEO_LYNX.getType()), Integer.valueOf(08Nn.COMMON_FORCE_VIDEO_LYNX.getType()), Integer.valueOf(08Nn.BACKGROUND.getType()), Integer.valueOf(08Nn.COMMON_BACKGROUND_LYNX.getType())});

    public final C09gL LIZ(Aweme aweme) {
        int iLIZLLL = 08NH.LIZLLL(aweme);
        if (!this.LIZLLL.contains(Integer.valueOf(iLIZLLL))) {
            return this.LIZIZ;
        }
        if (!this.LIZ.containsKey(Integer.valueOf(iLIZLLL))) {
            this.LIZ.put(Integer.valueOf(iLIZLLL), (iLIZLLL == 08Nn.FORCE_VIDEO.getType() || iLIZLLL == 08Nn.FORCE_VIDEO_NO_COVER.getType()) ? this.LIZIZ : iLIZLLL == 08Nn.COMMON_FORCE_VIDEO_LYNX.getType() ? this.LIZJ : iLIZLLL == 08Nn.GREY_CARD.getType() ? new C312081UrW() : iLIZLLL == 08Nn.DIALOG.getType() ? C311601Uqk.LLJJL : iLIZLLL == 08Nn.BACKGROUND.getType() ? m.LJIIIZ().LJIIJJI(31744, 0, "survey_compose", true) == 1 ? new C312361Ury() : new C312041UrS() : iLIZLLL == 08Nn.COMMON_BACKGROUND_LYNX.getType() ? new C311441UqU() : new C312101UrY());
        }
        C09gL c09gL = this.LIZ.get(Integer.valueOf(iLIZLLL));
        return c09gL == null ? this.LIZIZ : c09gL;
    }
}
