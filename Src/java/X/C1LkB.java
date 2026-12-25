package X;

import android.view.MotionEvent;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKB extends C02zD implements Function1<MotionEvent, Unit> {
    public final /* synthetic */ GameDetailMixPageBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LKB(GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment) {
        super(1);
        this.LL = gameDetailMixPageBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(MotionEvent motionEvent) {
        this.LL.bZ(motionEvent);
        return Unit.LIZ;
    }
}
