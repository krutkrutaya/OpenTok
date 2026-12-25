package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedDetectionDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164421Dfh extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GamePreparationNetworkSpeedDetectionDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164421Dfh(GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog) {
        super(1);
        this.LL = gamePreparationNetworkSpeedDetectionDialog;
    }

    public final Object invoke(Object obj) {
        this.LL.close(1);
        return Unit.LIZ;
    }
}
