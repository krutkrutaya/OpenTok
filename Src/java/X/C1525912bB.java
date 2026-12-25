package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1525912bB extends 07Zv {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1525912bB(IViewPagerComponentAbility iViewPagerComponentAbility, Map<String, String> map, 03KJ<String> r3, String str) {
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final void onShow() {
        String aid;
        Aweme awemeLIZLLL = this.LL.LIZLLL();
        if (awemeLIZLLL == null || (aid = awemeLIZLLL.getAid()) == null) {
            aid = this.LLJJIJI.get("search_result_id");
        }
        if (Intrinsics.LJI(this.LLJJIJIIJIL.element, aid)) {
            return;
        }
        this.LLJJIJIIJIL.element = aid;
        0C2e<C1526112bD> r2 = new 0C2e<C1526112bD>() { // from class: X.12bD
        };
        r2.LJIIZILJ("search_id", this.LLJJIJI.get("search_id"));
        r2.LJIIZILJ("search_keyword", this.LLJJIJI.get("search_keyword"));
        r2.LJIJJ(this.LLJJIJIL);
        r2.LJIJI("search_result_id", aid);
        r2.LJIILJJIL();
    }
}
