package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpacePostCategoryAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1994216ra extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ SubSpaceFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1994216ra(SubSpaceFeedFragment subSpaceFeedFragment) {
        super(1);
        this.LL = subSpaceFeedFragment;
    }

    public final Object invoke(Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = 02zz.LIZ(SpacePostCategoryAssem.class);
        View view = this.LL.getView();
        r3.LLJJJJLIIL = view != null ? view.findViewById(2131383533) : null;
        return Unit.LIZ;
    }
}
