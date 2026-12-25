package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {115, 125, 128, 130}, m = "onRefresh")
/* renamed from: X.0e9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117530e9h extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117530e9h(MentionListViewModel mentionListViewModel, 03z4<? super C117530e9h> r2) {
        super(r2);
        this.LLJJIJI = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("MentionListViewModel@ff55.onRefresh$1");
        return objOnRefresh;
    }
}
