package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingEntranceIntegrationSetting;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226590zey {
    public final DataChannel LIZ;
    public InterfaceC226610zf0 LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(386));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(387));
    public final 02zH LJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 631));

    public C226590zey(Context context, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        if (this.LIZIZ == null) {
            this.LIZIZ = 04jJ.LIZJ(IRankService.class).Y53(context, dataChannel);
        }
        long j = Keva.getRepo("live_debug_tools_repo").getLong("rank_entrance_loop_interval_mock_ms", 0L);
        if (j > 0) {
            LiveCreatorRankingEntranceIntegrationSetting.getValue().loopIntervalMs = j;
        }
    }
}
