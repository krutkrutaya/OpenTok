package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS64S0210000_24_I1;
import kotlin.jvm.internal.AwS90S0210000_24_I1;

/* renamed from: X.1JpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205391JpL extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205391JpL(0T3v r2, Room room, HashMap<String, Object> map, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (0J9T.LJII().P60()) {
            0T3v r4 = this.LL;
            Room room = this.LLJJIJI;
            HashMap<String, Object> map = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            AwS90S0210000_24_I1 awS90S0210000_24_I1 = new AwS90S0210000_24_I1(this.LLJJJ, room, r4, 9);
            AwS64S0210000_24_I1 awS64S0210000_24_I1 = new AwS64S0210000_24_I1(this.LLJJJ, this.LLJJIJI, this.LL, 5);
            r4.getClass();
            0T3v.LJJII(room, map, str, false, awS90S0210000_24_I1, awS64S0210000_24_I1);
        } else {
            long id = this.LLJJIJI.getId();
            long ownerUserId = this.LLJJIJI.getOwnerUserId();
            long jLJIILIIL = 0RnD.LJIILIIL(this.LLJJIJI);
            long jLJIIL = 0RnD.LJIIL(this.LLJJIJI);
            long value = MtCoHostInviteTimeOutSetting.INSTANCE.getValue();
            HashMap<String, Object> map2 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            0J9T.LJII().LIZLLL(new C210281JxE(0, id, ownerUserId, jLJIILIIL, jLJIIL, value, null, map2, str2, AnonymousClass0304.LJIILJJIL(str2), null, 1088), new 0sqX(this.LLJJJ, this.LLJJIJI, this.LL), C213641K6i.LIZ);
        }
        return Unit.LIZ;
    }
}
