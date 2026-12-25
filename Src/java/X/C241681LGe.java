package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.partnership.AudienceRoomInfoResponse;

/* renamed from: X.1LGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241681LGe<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ GamePartnershipService LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ Function1<0TTD, Unit> LLJJJIL;

    public C241681LGe(long j, GamePartnershipService gamePartnershipService, boolean z, boolean z2, DataChannel dataChannel, Function1<? super 0TTD, Unit> function1) {
        this.LL = j;
        this.LLJJIJI = gamePartnershipService;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = function1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("GamePartnershipService@b4f8.requestAudienceRoomInfo$disposable$3");
        0Twr r12 = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        GamePartnershipService gamePartnershipService = this.LLJJIJI;
        boolean z = !this.LLJJIJIIJIL;
        gamePartnershipService.getClass();
        if (r12 instanceof 0Twr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" code = ");
            sbLIZ.append(r12.statusCode);
            06Q7.LJ("GamePartnershipService", 02y4.LIZIZ(sbLIZ));
        }
        06Q7.LJI("GamePartnershipService", r12);
        if (z) {
            0TTD r2 = gamePartnershipService.LIZ();
            r2.LIZ = 0L;
            r2.LIZLLL = new LinkedHashMap();
            r2.LJ = null;
            r2.LIZIZ = null;
            r2.LJFF = null;
        }
        if (this.LLJJIJIL) {
            0Spz.LJIIIIZZ(0Spz.LIZ, false, (AudienceRoomInfoResponse.ResponseData) null, this.LLJJJ, jCurrentTimeMillis, r12, 2);
        }
        this.LLJJJIL.invoke(0TTD.LJI);
        02xm.LIZIZ("GamePartnershipService@b4f8.requestAudienceRoomInfo$disposable$3");
    }
}
