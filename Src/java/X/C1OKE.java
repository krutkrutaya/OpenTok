package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1OKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKE implements C1THJ {
    public final /* synthetic */ 0IX0 LIZ;

    public C1OKE(0IX0 r1) {
        this.LIZ = r1;
    }

    @Override // X.C1THJ
    public final void LIZ(LiveRoomStruct liveRoomStruct, FrameLayout frameLayout) {
        0IX0 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIIJ(true, liveRoomStruct, frameLayout, false, (String) null, "", false, (String) null);
        }
    }

    public final void LIZIZ(String str, boolean z, boolean z2) {
        0IX0 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIJL(new 0IRo("chat_live_cover", "chat_live_cover", "click", str, z, z2));
        }
    }

    @Override // X.C1THJ
    public final void LJI() {
        0IX0 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // X.C1THJ
    public final String getPlayerTag() {
        0IX0 r0 = this.LIZ;
        if (r0 != null) {
            return r0.getPlayerTag();
        }
        return null;
    }
}
