package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1B7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264351B7d implements 0CpP {
    public final /* synthetic */ 0RFi LIZ;

    public C264351B7d(0RFi r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        if (this.LIZ.LLLFF) {
            0CpR.LIZLLL("search_video_card");
            this.LIZ.e5();
            0CpR.LIZJ(Boolean.valueOf(this.LIZ.isPlaying()), "search_video_card");
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("enter_from", "general_search", r3);
            Aweme mAweme = this.LIZ.getMAweme();
            r4.LJI("group_id", mAweme != null ? mAweme.getAid() : null, r3);
            Aweme mAweme2 = this.LIZ.getMAweme();
            r4.LJI("author_id", mAweme2 != null ? AwemeExtKt.getAuthorUid(mAweme2) : null, r3);
            047M.LJIIZILJ("earphone_play_continue", r4.LIZ);
            this.LIZ.setPausedByDisconnection(false);
        }
    }

    public final String getScenario() {
        return "search_video_card";
    }
}
