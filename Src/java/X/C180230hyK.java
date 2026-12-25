package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.ClickDecorationItemEvent;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180230hyK extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C0iEB LL;
    public final /* synthetic */ BoardItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180230hyK(C0iEB c0iEB, BoardItem boardItem) {
        super(1);
        this.LL = c0iEB;
        this.LLJJIJI = boardItem;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            dataChannel.L90(ClickDecorationItemEvent.class, new C180000hxx(this.LLJJIJI, -1));
        }
        return Unit.LIZ;
    }
}
