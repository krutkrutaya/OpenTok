package X;

import com.ss.android.ugc.nearby.roaming.RegionSearchViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.roaming.RegionSearchViewModel", f = "RegionSearchViewModel.kt", l = {44}, m = "onLoadMore")
/* renamed from: X.11tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1385011tY extends 03z6 {
    public C1385311tb LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RegionSearchViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1385011tY(RegionSearchViewModel regionSearchViewModel, 03z4<? super C1385011tY> r2) {
        super(r2);
        this.LLJJIJIIJIL = regionSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RegionSearchViewModel@e768.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(null, this);
        02xm.LIZIZ("RegionSearchViewModel@e768.onLoadMore$1");
        return objOnLoadMore;
    }
}
