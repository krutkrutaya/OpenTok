package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperUrlEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0USk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13400USk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13400USk(int i, DataChannel dataChannel, String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke() {
        C02940Toe.LIZLLL = this.LL;
        if (this.LLJJIJI == 2) {
            C02940Toe.LIZJ = null;
            C02940Toe.LJFF = null;
            C02940Toe.LJ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidateSei: source = ");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        if (07DH.LJ(this.LL)) {
            C02940Toe.LJII(this.LL);
            04jJ.LIZJ(IInteractService.class).du0("aigc_play_info", C02940Toe.LIZ());
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Pz1(AigcWallpaperUrlEvent.class, this.LL);
            }
        } else {
            04jJ.LIZJ(IInteractService.class).XS1("aigc_play_info");
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(AigcWallpaperUrlEvent.class, "");
            }
            if (this.LLJJIJI == 2) {
                C02940Toe.LIZIZ(this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
