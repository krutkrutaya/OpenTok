package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C379107r1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function0<FeedItemList> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C379107r1(int i, Function0<? extends FeedItemList> function0) {
        super(0);
        this.LL = i;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = this.LL;
        EnumC371907pr enumC371907pr = EnumC371907pr.BACKGROUND;
        if ((i & enumC371907pr.getType()) == enumC371907pr.getType()) {
            C376307qZ.LIZIZ(new C379507r5(this.LLJJIJI));
        }
        int i2 = this.LL;
        EnumC371907pr enumC371907pr2 = EnumC371907pr.EXHAUSTED;
        if ((i2 & enumC371907pr2.getType()) == enumC371907pr2.getType()) {
            C376307qZ.LIZIZ(new 1BKh(this.LLJJIJI));
        }
        if (C355207nA.LIZJ()) {
            C377207qi.LIZ();
        }
        return Unit.LIZ;
    }
}
