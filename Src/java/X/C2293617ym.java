package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293617ym extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SvP LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2293617ym(0SvP r2, User user, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LJIIIZ;
        if (dataChannel != null) {
            User user = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            dataChannel.Zk0(1K5A.class, new C2293717yn(true, user != null ? user.getId() : 0L, true));
            dataChannel.L90(OpenCoHostEvent.class, str);
        }
        return Unit.LIZ;
    }
}
