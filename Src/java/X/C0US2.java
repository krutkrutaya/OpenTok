package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperUrlEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0US2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0US2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ DataChannel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0US2(boolean z, Long l, String str, Long l2, Long l3, int i, DataChannel dataChannel) {
        super(0);
        this.LL = z;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l2;
        this.LLJJJ = l3;
        this.LLJJJIL = i;
        this.LLJJJJ = dataChannel;
    }

    public final Object invoke() {
        C02940Toe.LIZJ = this.LLJJIJI;
        C02940Toe.LIZLLL = this.LLJJIJIIJIL;
        C02940Toe.LJ = this.LLJJIJIL;
        0PqQ r1 = 0PqQ.LIZ;
        Long l = this.LLJJJ;
        r1.getClass();
        C02940Toe.LJFF = 0PqQ.LJJJI(l);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidateSei: source = ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        if (07DH.LJ(this.LLJJIJIIJIL) || this.LL) {
            C02940Toe.LJII(this.LLJJIJIIJIL);
            04jJ.LIZJ(IInteractService.class).du0("aigc_play_info", C02940Toe.LIZ());
            DataChannel dataChannel = this.LLJJJJ;
            if (dataChannel != null) {
                dataChannel.Pz1(AigcWallpaperUrlEvent.class, this.LLJJIJIIJIL);
            }
        } else {
            04jJ.LIZJ(IInteractService.class).XS1("aigc_play_info");
            DataChannel dataChannel2 = this.LLJJJJ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(AigcWallpaperUrlEvent.class, "");
            }
            if (this.LLJJJIL == 2) {
                C02940Toe.LIZIZ(this.LLJJJJ);
            }
        }
        return Unit.LIZ;
    }
}
