package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C379507r5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<FeedItemList> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C379507r5(Function0<? extends FeedItemList> function0) {
        super(0);
        this.LL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C03D4<04Oa> c03d4LJIIIZ = C03C4.LIZJ().LJIIIZ();
        final Function0<FeedItemList> function0 = this.LL;
        C376307qZ.LIZIZ = (C03CW) c03d4LJIIIZ.LJL(new C03C7() { // from class: X.07r7
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("HighRecScoreCacheHelper@347b.pickVideoInAppBackground$1$1");
                00fM.LJJLJ(C03U7.LIZJ(), new 0JJU(function0));
                02xm.LIZIZ("HighRecScoreCacheHelper@347b.pickVideoInAppBackground$1$1");
            }
        });
        return Unit.LIZ;
    }
}
