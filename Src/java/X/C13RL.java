package X;

import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13RL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RL extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13RL(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        new EcommerceReadyCellAction(this.LL.getLifecycle(), new 0PwP(this.LL)).LIZIZ();
        return Unit.LIZ;
    }
}
