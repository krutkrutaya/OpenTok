package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRtcChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Map;

/* renamed from: X.1KPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218711KPv implements C1KMG<JoinRtcChannelResult> {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C218711KPv(0Pl3 r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    @Override // X.C1KMG
    public final void LIZ(JoinRtcChannelResult joinRtcChannelResult) {
        String strLLILLJJLI = this.LIZ.LLILLJJLI(1204);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":forceJoinRtcChannel onSucceeded try to invalidate sei");
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (this.LIZ.LL.LJFF.isSingleViewMode()) {
            0Pl3 r4 = this.LIZ;
            r4.LJLIIIL(r4.LLLFF, (SurfaceView) null, r4.LL.LJFF.LJJLL(), true);
        }
        this.LIZ.LLIIIILZ(this.LIZIZ);
    }

    @Override // X.C1KMG
    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        String strLLILLJJLI = this.LIZ.LLILLJJLI(1205);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":forceJoinRtcChannel onFailed error = ");
        sbLIZ.append(linkCoreError);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }
}
