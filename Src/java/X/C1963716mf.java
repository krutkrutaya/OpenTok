package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963716mf extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubOnlySpacePostTopicFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963716mf(SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment) {
        super(1);
        this.LL = subOnlySpacePostTopicFragment;
    }

    public final Object invoke(Object obj) {
        SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = this.LL;
        ((Assembler) obj).fb3(subOnlySpacePostTopicFragment, new C1963816mg(subOnlySpacePostTopicFragment));
        return Unit.LIZ;
    }
}
