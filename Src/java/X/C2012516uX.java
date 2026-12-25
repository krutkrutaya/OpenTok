package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.NewSubSpaceDetailSheetDialogFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2012516uX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ NewSubSpaceDetailSheetDialogFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2012516uX(NewSubSpaceDetailSheetDialogFragment newSubSpaceDetailSheetDialogFragment, View view) {
        super(1);
        this.LL = newSubSpaceDetailSheetDialogFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C2012616uY(this.LLJJIJI));
        return Unit.LIZ;
    }
}
