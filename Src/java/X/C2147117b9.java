package X;

import com.bytedance.android.live.slot.ToolbarShowExternalEvent;
import com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17b9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2147117b9 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ AbsToolbarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2147117b9(AbsToolbarWidget absToolbarWidget) {
        super(1);
        this.LL = absToolbarWidget;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
        if ((dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(0Sbv.class), Boolean.TRUE)) && (dataChannel = ((LiveWidget) this.LL).dataChannel) != null) {
            dataChannel.Ua3(ToolbarShowExternalEvent.class);
        }
        return Unit.LIZ;
    }
}
