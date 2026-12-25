package X;

import com.bytedance.android.live.interaction.cohost.invitee.vm.CoHostInviteeViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K6G extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CoHostInviteeViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1K6D LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;
    public final /* synthetic */ C1KAY LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ C1K0K LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K6G(CoHostInviteeViewModel coHostInviteeViewModel, long j, C1K6D c1k6d, Throwable th, C1KAY c1kay, long j2, C1K0K c1k0k, String str) {
        super(0);
        this.LL = coHostInviteeViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1k6d;
        this.LLJJIJIL = th;
        this.LLJJJ = c1kay;
        this.LLJJJIL = j2;
        this.LLJJJJ = c1k0k;
        this.LLJJJJJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LLJJJIL == this.LLJJIJI && this.LLJJIJIIJIL.getState().LIZ) {
            Throwable illegalStateException = this.LLJJIJIL;
            if (illegalStateException == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CoHost reply failed: code=");
                sbLIZ.append(this.LLJJJ.LIZ);
                illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            0H50.LIZIZ("Interaction SDK CoHost invitation reply failed", illegalStateException, 02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(this.LLJJJIL)), new Pair("invitation_id", this.LLJJJJ.LIZ), new Pair("error_code", String.valueOf(this.LLJJJ.LIZ)), new Pair("source", this.LLJJJJJIL)}));
            if (this.LLJJIJIL instanceof 0Eyp) {
                C210061Jws.LJI(050n.LJII(), this.LLJJIJIL, false);
            } else {
                10Sx.LJFF(2131856406);
            }
        }
        return Unit.LIZ;
    }
}
