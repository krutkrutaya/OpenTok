package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN4 extends 02zD implements Function1<LivePodcastResponse.ResponseData, Unit> {
    public final /* synthetic */ LivePodcastResponse.ResponseData LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0ZNF LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN4(LivePodcastResponse.ResponseData responseData, String str, C0ZNF c0znf, boolean z) {
        super(1);
        this.LL = responseData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0znf;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        LivePodcastResponse.ResponseData responseData = (LivePodcastResponse.ResponseData) obj;
        LivePodcastResponse.ResponseData responseData2 = this.LL;
        if (responseData2 != null && (responseData2.canBeLivePodcast != responseData.canBeLivePodcast || responseData2.showMockLiveTab != responseData.showMockLiveTab)) {
            String str = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache=");
            sbLIZ.append(this.LL.canBeLivePodcast);
            sbLIZ.append('/');
            sbLIZ.append(this.LL.showMockLiveTab);
            sbLIZ.append(",server=");
            sbLIZ.append(responseData.canBeLivePodcast);
            sbLIZ.append('/');
            sbLIZ.append(responseData.showMockLiveTab);
            C0Z2H.LIZ("cache_server_mismatch", str, 02y4.LIZIZ(sbLIZ));
        }
        C0ZNF c0znf = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        C0ZN6 c0zn6 = (C0ZN6) c0znf;
        c0zn6.getClass();
        0Rpy.LJII = false;
        c0zn6.LJFF.getClass();
        0Rpy.LJIJJ(responseData);
        if (!z) {
            c0zn6.LJFF.LJIJI(c0zn6.LIZ, responseData, c0zn6.LIZIZ, Boolean.FALSE);
            c0zn6.LJFF.LJIILJJIL();
        }
        0Rpy r4 = c0zn6.LJFF;
        boolean z2 = 0Rpy.LJ;
        String str2 = c0zn6.LIZJ;
        float fElapsedRealtime = SystemClock.elapsedRealtime() - c0zn6.LIZLLL;
        boolean zBooleanValue = c0zn6.LIZIZ.booleanValue();
        r4.getClass();
        0Rpy.LJIIZILJ(1, z2 ? 1 : 0, str2, "", fElapsedRealtime, zBooleanValue, (Integer) null);
        c0zn6.LJFF.getClass();
        0Rpy.LJIJJLI();
        return Unit.LIZ;
    }
}
