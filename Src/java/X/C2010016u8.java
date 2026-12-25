package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.view.assem.SpaceMemberListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2010016u8 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SpaceMemberListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2010016u8(SpaceMemberListAssem spaceMemberListAssem) {
        super(1);
        this.LL = spaceMemberListAssem;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        SpaceMemberListAssem spaceMemberListAssem = this.LL;
        FrameLayout frameLayout = spaceMemberListAssem.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = spaceMemberListAssem.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        0gjA.LIZJ(this.LL.getContext(), th);
        ((0gvb) this.LL.LLJJIJIIJIL.getValue()).LIZJ(true);
        return Unit.LIZ;
    }
}
