package X;

import X.C251531AiJ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* renamed from: X.1AiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C251531AiJ<T extends C251531AiJ<T>> extends 0C2e<T> {
    public C251531AiJ(String str, Aweme aweme, List<SearchKeyFramePoint> list, ISearchContextAbility iSearchContextAbility) {
        super(str);
        09hi r2 = iSearchContextAbility.jj2().LIZJ();
        09j5 r1 = iSearchContextAbility.wl1().LIZJ();
        LJJIJ(r2.LLJJIJIIJIL);
        LJIJJ(r1.LLJJIJIIJIL);
        LJJIJIIJI(r2.LLJJJJJIL);
        LJIL(aweme.getAid());
        LJJIJIIJIL(r1.LLJJJJLIIL);
        String strLIZ = 0GID.LIZ(aweme, "token_type");
        if (strLIZ != null) {
            LJ("token_type", strLIZ);
        }
        LJ("list_item_id", aweme.getAid());
        String strLIZ2 = 09wW.LIZ();
        if (strLIZ2 != null) {
            LJ("end_to_end_search_session_id", strLIZ2);
        }
        LJJIJIL(r2.LLJJIJI);
        LJIIZILJ("chapters_num", String.valueOf(list.size()));
        LIZIZ(0QpN.LIZIZ(aweme, false));
    }
}
