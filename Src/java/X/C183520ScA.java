package X;

import com.bytedance.android.live.slot.ToolbarShowExternalEvent;
import com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ScA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183520ScA extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ AbsToolbarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183520ScA(AbsToolbarWidget absToolbarWidget) {
        super(1);
        this.LL = absToolbarWidget;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C183370Sbv.class), Boolean.TRUE)) {
            DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(ToolbarShowExternalEvent.class);
            }
            this.LL.show();
        }
        return Unit.LIZ;
    }
}
