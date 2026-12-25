package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130110QVt extends 02zD implements Function1<0axM, 0axM> {
    public final /* synthetic */ InterestCardViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130110QVt(InterestCardViewModel interestCardViewModel) {
        super(1);
        this.LL = interestCardViewModel;
    }

    public final Object invoke(Object obj) {
        boolean z = !this.LL.LLJJIJI.isEmpty();
        int size = this.LL.LLJJIJI.size();
        obj.getClass();
        return new 0axM(z, size);
    }
}
