package X;

import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Z4 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C17Z5 LL;
    public final /* synthetic */ RecyclableWidgetManager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 2131402997;
    public final /* synthetic */ Pair<0Ssj, Class<? extends LiveRecyclableWidget>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17Z4(C17Z5 c17z5, RecyclableWidgetManager recyclableWidgetManager, Pair pair) {
        super(1);
        this.LL = c17z5;
        this.LLJJIJI = recyclableWidgetManager;
        this.LLJJIJIL = pair;
    }

    public final Object invoke(Object obj) {
        C17Z5 c17z5 = this.LL;
        if (!c17z5.LIZ) {
            c17z5.LIZ = true;
            this.LLJJIJI.load(this.LLJJIJIIJIL, (Class) this.LLJJIJIL.getSecond());
        }
        return Unit.LIZ;
    }
}
