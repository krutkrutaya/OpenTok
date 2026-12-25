package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel", f = "CreatorRankingPageViewModel.kt", l = {727}, m = "onTriggerAutoRefresh")
/* renamed from: X.17tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259517tH extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2259517tH(CreatorRankingPageViewModel creatorRankingPageViewModel, 03z4<? super C2259517tH> r2) {
        super(r2);
        this.LLJJIJIIJIL = creatorRankingPageViewModel;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CreatorRankingPageViewModel@3458.onTriggerAutoRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objFb3 = this.LLJJIJIIJIL.fb3(null, this);
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.onTriggerAutoRefresh$1");
        return objFb3;
    }
}
