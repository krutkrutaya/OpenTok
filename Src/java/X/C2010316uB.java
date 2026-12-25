package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.view.assem.PollMemberListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2010316uB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PollMemberListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2010316uB(PollMemberListAssem pollMemberListAssem) {
        super(0);
        this.LL = pollMemberListAssem;
    }

    public final Object invoke() {
        PollMemberListAssem pollMemberListAssem = this.LL;
        FrameLayout frameLayout = pollMemberListAssem.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = pollMemberListAssem.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return Unit.LIZ;
    }
}
