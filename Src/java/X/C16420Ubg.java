package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ubg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16420Ubg extends 02zD implements Function0<C0TsB> {
    public final /* synthetic */ C03910Trx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16420Ubg(C03910Trx c03910Trx) {
        super(0);
        this.LL = c03910Trx;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Trx, android.view.View] */
    public final Object invoke() {
        ?? r1 = this.LL;
        if (r1.LLJJJJJIL) {
            return null;
        }
        Context context = r1.getContext();
        C03910Trx c03910Trx = this.LL;
        C0TrZ c0TrZ = c03910Trx.LLJJIJIIJIL;
        DataChannel dataChannel = c03910Trx.LL;
        if (0S5c.LJFF((Room) null)) {
            return null;
        }
        return new C0TsB(context, c0TrZ, dataChannel, c03910Trx);
    }
}
