package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.view.assem.SpaceMemberListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2010416uC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpaceMemberListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2010416uC(SpaceMemberListAssem spaceMemberListAssem) {
        super(0);
        this.LL = spaceMemberListAssem;
    }

    public final Object invoke() {
        SpaceMemberListAssem spaceMemberListAssem = this.LL;
        FrameLayout frameLayout = spaceMemberListAssem.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = spaceMemberListAssem.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return Unit.LIZ;
    }
}
