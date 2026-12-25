package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.17mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2217117mR extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ EnterRoomConfig LLJJIJI;
    public final /* synthetic */ LiveHostWatch LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2217117mR(Context context, EnterRoomConfig enterRoomConfig, LiveHostWatch liveHostWatch) {
        super(1);
        this.LL = context;
        this.LLJJIJI = enterRoomConfig;
        this.LLJJIJIIJIL = liveHostWatch;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJI(2131830431, new AwS371S0200000_30_I1(this.LL, this.LLJJIJI, 40));
        c1508112Vz.LJIIIIZZ(2131829291, new AwS371S0200000_30_I1(this.LLJJIJIIJIL, this.LLJJIJI, 41));
        return Unit.LIZ;
    }
}
