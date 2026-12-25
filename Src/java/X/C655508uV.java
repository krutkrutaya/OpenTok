package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C655508uV extends C02zD implements Function1<C655208uS, C655208uS> {
    public final /* synthetic */ VideoFavoriteVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C655508uV(VideoFavoriteVM videoFavoriteVM) {
        super(1);
        this.LL = videoFavoriteVM;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C655208uS invoke(C655208uS c655208uS) {
        C655208uS c655208uS2 = c655208uS;
        C677108xz c677108xz = ((C655208uS) this.LL.getState()).LL;
        return C655208uS.LIZ(c655208uS2, c677108xz != null ? C677108xz.LIZ(c677108xz, this.LL.getForceTextShow(), null, 27) : null, null, null, null, null, null, null, null, null, 510);
    }
}
