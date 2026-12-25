package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM", f = "TypingRecommendationVM.kt", l = {325}, m = "prefetchOne")
/* renamed from: X.0cHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHZ extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TypingRecommendationVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHZ(TypingRecommendationVM typingRecommendationVM, 03z4<? super C0cHZ> r2) {
        super(r2);
        this.LLJJIJIIJIL = typingRecommendationVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationVM@7aaa.prefetchOne$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJIIJIL.Ua3((String) null, (StickerItem) null, this);
        02xm.LIZIZ("TypingRecommendationVM@7aaa.prefetchOne$1");
        return objUa3;
    }
}
