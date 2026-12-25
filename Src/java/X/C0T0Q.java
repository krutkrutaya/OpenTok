package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0Q extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ 09dS<TaskInfoResponse$Data> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T0Q(int i, long j, long j2, String str, 09dY r8, boolean z) {
        super(2);
        this.LL = r8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        0Eyo r3 = (Throwable) obj2;
        this.LL.LJIILIIL((Object) null);
        C0SA3 c0sa3 = C0SA3.LIZ;
        String str = this.LLJJIJI;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        c0sa3.getClass();
        C0SA3.LIZLLL(c0sa3, str, false, jElapsedRealtime, iIntValue, j, PlayableEtAttribution.NO_SOURCE_ID, r3 instanceof 0Eyp ? r3.getErrorCode() : r3 instanceof IllegalStateException ? -8 : r3 instanceof 1afY ? -9 : r3 instanceof 0ImL ? ((0ImL) r3).getCronetInternalErrorCode() : r3 instanceof 0Twr ? ((0Twr) r3).statusCode : r3 instanceof 0AcU ? ((0AcU) r3).getStatusCode() : -1, false, null, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
