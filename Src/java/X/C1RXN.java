package X;

import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RxN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxN extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ OfflineModeSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RxN(OfflineModeSheetComponent offlineModeSheetComponent) {
        super(2);
        this.LL = offlineModeSheetComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (09ov.LIZIZ()) {
            07Co r0 = C1RxI.LIZ;
            C1RxI.LJI("change_offline_mode_wifi_status", 09ov.LIZIZ() ? 05Y3.LIZ(this.LL.getPanelContext()) : null, null, null, null, Integer.valueOf(this.LL.Ts().getState().LLJJJ), null, null, null, null, null, null, zBooleanValue ? "on" : "off", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -4132, 8388607);
        }
        return Unit.LIZ;
    }
}
