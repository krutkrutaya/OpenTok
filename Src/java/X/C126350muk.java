package X;

import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel", f = "OriginMusicListViewModel.kt", l = {556, 556}, m = "getPinnedMusicList")
/* renamed from: X.0muk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126350muk extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126350muk(OriginMusicListViewModel originMusicListViewModel, InterfaceC252503z4<? super C126350muk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = originMusicListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OriginMusicListViewModel@f6d8.getPinnedMusicList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOa3 = this.LLJJIJI.Oa3(null, this);
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.getPinnedMusicList$1");
        return objOa3;
    }
}
