package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {448}, m = "mixSearchLoadMore")
/* renamed from: X.0e9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117540e9i extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MentionListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117540e9i(MentionListViewModel mentionListViewModel, 03z4<? super C117540e9i> r2) {
        super(r2);
        this.LLJJIJIIJIL = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.mixSearchLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(0L, null, this);
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchLoadMore$1");
        return objOa3;
    }
}
