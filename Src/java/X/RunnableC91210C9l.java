package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0C9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC91210C9l implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC91210C9l(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final void LIZ() {
        String str = this.LL;
        if (Intrinsics.LJI(str, "video_play")) {
            if (Intrinsics.LJI(this.LLJJIJI.optString("enter_from"), "homepage_hot") && 03Tx.LIZ(this.LLJJIJI.optString("aweme_id"))) {
                Map map = 09vZ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("video_play");
                sbLIZ.append(this.LLJJIJI.optString("aweme_id"));
                if (09vZ.LJII(C753602y4.LIZIZ(sbLIZ))) {
                    09vZ.LJFF(C0Bc8.LJI);
                    09vZ.LJFF(C0Bc8.LJIIIZ);
                    09vZ.LJFF(C0Bc8.LIZJ);
                    if (Intrinsics.LJI(this.LLJJIJI.optString("is_ls_content"), "1")) {
                        09vZ.LJFF(C0Bc8.LJ);
                    }
                    09vZ.LJFF(C0Bc8.LJIILIIL);
                    return;
                }
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "livesdk_live_show") && Intrinsics.LJI(this.LLJJIJI.optString("enter_from_merge"), "homepage_hot") && 03Tx.LIZ(this.LLJJIJI.optString("room_id"))) {
            Map map2 = 09vZ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("livesdk_live_show");
            sbLIZ2.append(this.LLJJIJI.optString("room_id"));
            if (09vZ.LJII(C753602y4.LIZIZ(sbLIZ2))) {
                09vZ.LJFF(C0Bc8.LJI);
                09vZ.LJFF(C0Bc8.LJIIIZ);
                09vZ.LJFF(C0Bc8.LIZJ);
                09vZ.LJFF(C0Bc8.LIZLLL);
                09vZ.LJFF(C0Bc8.LJIILIIL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LSFeedCardSignalManager@7e30.onEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LSFeedCardSignalManager@7e30.onEvent$1");
        }
        C751802xm.LIZIZ("LSFeedCardSignalManager@7e30.onEvent$1");
    }
}
