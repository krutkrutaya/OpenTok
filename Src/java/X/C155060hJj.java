package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155060hJj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameAutoCoverMarkWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155060hJj(GameAutoCoverMarkWidget gameAutoCoverMarkWidget) {
        super(1);
        this.LL = gameAutoCoverMarkWidget;
    }

    public final Object invoke(Object obj) {
        Boolean bool;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        this.LL.N(zBooleanValue || ((dataChannel == null || (bool = (Boolean) dataChannel.fY(ForceGameAutoCoverChannel.class)) == null) ? false : bool.booleanValue()));
        return Unit.LIZ;
    }
}
