package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121310rtT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SwitchSpotDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121310rtT(SwitchSpotDialogFragment switchSpotDialogFragment) {
        super(0);
        this.LL = switchSpotDialogFragment;
    }

    public final Object invoke() {
        SwitchSpotDialogFragment switchSpotDialogFragment = this.LL;
        switchSpotDialogFragment.getClass();
        C132360sQy.LIZIZ("switchSpotSuccess");
        0367 r0 = switchSpotDialogFragment.LLLLJ;
        if (r0 != null) {
            r0.LJIIJ();
        }
        switchSpotDialogFragment.close(1);
        return Unit.LIZ;
    }
}
