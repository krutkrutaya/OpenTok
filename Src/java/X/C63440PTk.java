package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63440PTk extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E40 LL;
    public final /* synthetic */ C1CE8 LLJJIJI;
    public final /* synthetic */ 0CeB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63440PTk(0E40 r2, C1CE8 c1ce8, 0CeB r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c1ce8;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", this.LL.getName()), new Pair(NotificationBroadcastReceiver.TYPE, this.LLJJIJI.getValue()), new Pair("containerId", this.LLJJIJIIJIL.getContainerID())});
    }
}
