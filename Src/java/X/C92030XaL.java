package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent;
import com.ss.android.ugc.aweme.feed.interest.card.InterestCardViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92030XaL extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ InterestCardCellComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92030XaL(InterestCardCellComponent interestCardCellComponent) {
        super(2);
        this.LL = interestCardCellComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        InterestCardViewModel interestCardViewModelXs = this.LL.Xs();
        if (zBooleanValue) {
            interestCardViewModelXs.LLJJIJI.add(obj);
            Integer num = (Integer) ((LinkedHashMap) interestCardViewModelXs.LLJJIJIL).get(obj);
            if (num != null) {
                interestCardViewModelXs.LLJJIJIIJIL.add(Integer.valueOf(num.intValue()));
            }
        } else {
            interestCardViewModelXs.LLJJIJI.remove(obj);
            Integer num2 = (Integer) ((LinkedHashMap) interestCardViewModelXs.LLJJIJIL).get(obj);
            if (num2 != null) {
                interestCardViewModelXs.LLJJIJIIJIL.remove(Integer.valueOf(num2.intValue()));
            }
        }
        interestCardViewModelXs.setState(new 0QVt(interestCardViewModelXs));
        return Unit.LIZ;
    }
}
