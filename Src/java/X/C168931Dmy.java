package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168931Dmy extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ScreenRecordStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168931Dmy(ScreenRecordStatusWidget screenRecordStatusWidget) {
        super(1);
        this.LL = screenRecordStatusWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ScreenRecordStatusWidget screenRecordStatusWidget = this.LL;
        screenRecordStatusWidget.LLJJJJLIIL = zBooleanValue;
        if (zBooleanValue) {
            screenRecordStatusWidget.hide();
        } else {
            screenRecordStatusWidget.show();
        }
        return Unit.LIZ;
    }
}
