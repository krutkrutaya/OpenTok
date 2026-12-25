package X;

import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128090sAn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sCK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128090sAn(C0sCK c0sCK) {
        super(0);
        this.LL = c0sCK;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null) {
            dataChannel.L90(ShowPlaybookPlayToolPage.class, new C0s4V(C0s4T.NOTICE_BOARD, C0sXD.LJFF()));
        }
        return Unit.LIZ;
    }
}
