package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2011916uR extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceDetailFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2011916uR(SubSpaceDetailFragment subSpaceDetailFragment, View view) {
        super(1);
        this.LL = subSpaceDetailFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C2012016uS(this.LLJJIJI));
        return Unit.LIZ;
    }
}
