package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedTipsDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0goo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135890goo extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GamePreparationNetworkSpeedTipsDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135890goo(GamePreparationNetworkSpeedTipsDialog gamePreparationNetworkSpeedTipsDialog) {
        super(1);
        this.LL = gamePreparationNetworkSpeedTipsDialog;
    }

    public final Object invoke(Object obj) {
        this.LL.close(1);
        return Unit.LIZ;
    }
}
