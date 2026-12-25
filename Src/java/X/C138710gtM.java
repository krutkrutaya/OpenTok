package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138710gtM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CalendlyMeetingDmDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138710gtM(CalendlyMeetingDmDialog calendlyMeetingDmDialog) {
        super(0);
        this.LL = calendlyMeetingDmDialog;
    }

    public final Object invoke() {
        this.LL.FZ().setState(new C138670gtI());
        return Unit.LIZ;
    }
}
