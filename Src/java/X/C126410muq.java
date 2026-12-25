package X;

import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel", f = "SearchMusicListViewModel.kt", l = {156}, m = "sendRequest")
/* renamed from: X.0muq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126410muq extends AbstractC252703z6 {
    public C126480mux LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchMusicListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126410muq(SearchMusicListViewModel searchMusicListViewModel, InterfaceC252503z4<? super C126410muq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = searchMusicListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMusicListViewModel@4a17.sendRequest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(null, this);
        02xm.LIZIZ("SearchMusicListViewModel@4a17.sendRequest$1");
        return objOa3;
    }
}
