package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1996316rv extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1996316rv(SubSpaceFeedFragment subSpaceFeedFragment) {
        super(1);
        this.LL = subSpaceFeedFragment;
    }

    public final Object invoke(Object obj) {
        SubSpaceFeedFragment subSpaceFeedFragment = this.LL;
        ((Assembler) obj).fb3(subSpaceFeedFragment, new C1994216ra(subSpaceFeedFragment));
        return Unit.LIZ;
    }
}
