package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel", f = "PatsListViewModel.kt", l = {264}, m = "syncReceivePats")
/* renamed from: X.0wgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223330wgf extends 03z6 {
    public long LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PatsListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223330wgf(PatsListViewModel patsListViewModel, 03z4<? super C223330wgf> r2) {
        super(r2);
        this.LLJJIJIL = patsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PatsListViewModel@5f6c.syncReceivePats$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objQa3 = this.LLJJIJIL.Qa3(0L, 0L, this);
        02xm.LIZIZ("PatsListViewModel@5f6c.syncReceivePats$1");
        return objQa3;
    }
}
