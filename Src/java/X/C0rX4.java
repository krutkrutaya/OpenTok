package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0RX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RX4 implements InterfaceC107670CpP {
    public final /* synthetic */ C0RN0 LIZ;

    public C0RX4(C0RN0 c0rn0) {
        this.LIZ = c0rn0;
    }

    @Override // X.InterfaceC107670CpP
    public final void LIZ() {
        if (this.LIZ.LJII) {
            C107690CpR.LIZLLL("search_video_card");
            this.LIZ.play();
            C107690CpR.LIZJ(Boolean.valueOf(this.LIZ.isPlaying()), "search_video_card");
            C155900RWy c155900RWy = this.LIZ.LJFF;
            if (c155900RWy != null) {
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("enter_from", "general_search", r3);
                Aweme awemeLJIIJJI = c155900RWy.LJIIJJI();
                r4.LJI("group_id", awemeLJIIJJI != null ? awemeLJIIJJI.getAid() : null, r3);
                Aweme awemeLJIIJJI2 = c155900RWy.LJIIJJI();
                r4.LJI("author_id", awemeLJIIJJI2 != null ? AwemeExtKt.getAuthorUid(awemeLJIIJJI2) : null, r3);
                047M.LJIIZILJ("earphone_play_continue", r4.LIZ);
            }
            this.LIZ.LJII = false;
        }
    }

    @Override // X.InterfaceC107670CpP
    public final String getScenario() {
        return "search_video_card";
    }
}
