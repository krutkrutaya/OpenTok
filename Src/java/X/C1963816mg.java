package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem.SendSpacePostAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963816mg extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ SubOnlySpacePostTopicFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963816mg(SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment) {
        super(1);
        this.LL = subOnlySpacePostTopicFragment;
    }

    public final Object invoke(Object obj) {
        05EY r4 = (05EY) obj;
        ((057e) r4).LL = 02zz.LIZ(SendSpacePostAssem.class);
        SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = this.LL;
        View viewFindViewById = subOnlySpacePostTopicFragment.LL;
        if (viewFindViewById == null) {
            View view = subOnlySpacePostTopicFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131399292) : null;
            subOnlySpacePostTopicFragment.LL = (0367) viewFindViewById;
        }
        r4.LLJJJJLIIL = viewFindViewById;
        return Unit.LIZ;
    }
}
