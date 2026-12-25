package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ar4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256961Ar4 extends 02zD implements Function2<SearchMixFeed, String, Boolean> {
    public final /* synthetic */ 0RkW LL;
    public final /* synthetic */ 0GfX LLJJIJI;
    public final /* synthetic */ 0GQv LLJJIJIIJIL;
    public final /* synthetic */ 0Gb9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256961Ar4(0RkW r2, 0GfX r3, 0GQv r4, 0Gb9 r5) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        0Ggx r0;
        Aweme awemeLJ;
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch == null || dynamicPatch.getOriginType() != this.LL.LIZ) {
            z = false;
        } else {
            z = true;
            this.LLJJIJI.ZT();
            0GQv r1 = this.LLJJIJIIJIL;
            0Gb9 r02 = this.LLJJIJIL;
            r1.F((r02 == null || (r0 = r02.LLLFZ) == null || (awemeLJ = r0.LJ(searchMixFeed)) == null) ? null : awemeLJ.getAid());
        }
        return Boolean.valueOf(z);
    }
}
