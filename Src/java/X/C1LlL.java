package X;

import com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LlL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlL extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoAdCarouselComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LlL(PhotoAdCarouselComponent photoAdCarouselComponent) {
        super(1);
        this.LL = photoAdCarouselComponent;
    }

    public final Object invoke(Object obj) {
        if (((0DJF) obj).LL == this.LL.ct() - 1) {
            this.LL.Xs();
        }
        return Unit.LIZ;
    }
}
