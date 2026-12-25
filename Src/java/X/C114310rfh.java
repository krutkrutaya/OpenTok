package X;

import com.bytedance.android.livesdk.chatroom.event.ToolbarStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114310rfh extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0TZq LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114310rfh(0TZq r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        if (0TZq.LJII(Boolean.valueOf(((Boolean) obj).booleanValue()))) {
            0TdS.LIZJ(this.LLJJIJI, ToolbarStateChannel.class, 8, true);
            this.LL.LIZLLL(this.LLJJIJI);
        } else {
            0TdS.LIZJ(this.LLJJIJI, ToolbarStateChannel.class, 8, false);
            this.LL.LJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
