package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06540MIc implements InterfaceC06530MIb {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;

    public C06540MIc(Aweme aweme, SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
    }

    @Override // X.C0MIZ
    public final SearchMixFeed LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC06520MIa
    public final boolean LLILL() {
        return false;
    }

    @Override // X.InterfaceC06520MIa
    public final 1Ala LLLLLLLZIL() {
        return new 1Ala(new C19680Mng(this));
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
