package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2012816ua extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceDetailDialogFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2012816ua(SubSpaceDetailDialogFragment subSpaceDetailDialogFragment, View view) {
        super(1);
        this.LL = subSpaceDetailDialogFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C2012716uZ(this.LLJJIJI));
        return Unit.LIZ;
    }
}
