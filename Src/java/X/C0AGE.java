package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AGE extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AGE(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(2);
        this.LL = feedBottomButtonContainer;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ConditionData conditionDataNt = this.LL.nt((String) obj);
        if (conditionDataNt != null) {
            conditionDataNt.setCanApplySlot(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
