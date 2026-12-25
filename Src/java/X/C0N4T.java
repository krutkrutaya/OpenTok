package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4T extends C02zD implements Function1<C655208uS, C655208uS> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n4T(VideoFavoriteVM videoFavoriteVM, boolean z) {
        super(1);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C655208uS invoke(C655208uS c655208uS) {
        VideoFavoriteVM videoFavoriteVM = this.LL;
        return C655208uS.LIZ(c655208uS, videoFavoriteVM.Oa3(videoFavoriteVM.LL, videoFavoriteVM.Sa3(), this.LL.LLJJIJIIJIL), new C084X(Boolean.valueOf(this.LLJJIJI)), null, null, null, null, null, null, null, 508);
    }
}
