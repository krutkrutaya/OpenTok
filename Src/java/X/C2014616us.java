package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2014616us extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceFeedFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2014616us(SubSpaceFeedFragment subSpaceFeedFragment, View view) {
        super(1);
        this.LL = subSpaceFeedFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C2014716ut(this.LLJJIJI));
        return Unit.LIZ;
    }
}
