package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostAutoMatchJoinGroupDirectSkipQuickCohostStatusInvited;

/* renamed from: X.1K5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5L {
    public volatile String LIZ = "none";
    public volatile String LIZIZ = "normal";

    public final void LIZ(int i) {
        if (C1K5K.LIZ().contains(Integer.valueOf(i))) {
            if (C1K5M.LIZIZ.LJJJJ() == 1F8b.WAITED) {
                LIZJ("quick_match");
            }
        } else {
            if (C1K5K.LIZJ().contains(Integer.valueOf(i))) {
                LIZJ("quick_recommend");
                return;
            }
            if (C1K5K.LIZIZ().contains(Integer.valueOf(i))) {
                LIZJ("quick_recommend_during_cohost");
            } else if (C1K5M.LIZIZ.LJJJJ() == 1F8b.WAITED) {
                LIZJ("quick_match_extension");
            } else {
                this.LIZ = "none";
            }
        }
    }

    public final void LIZIZ(int i, int i2) {
        if (i2 != 1) {
            return;
        }
        if (C1K5K.LIZ().contains(Integer.valueOf(i))) {
            if (CoHostAutoMatchJoinGroupDirectSkipQuickCohostStatusInvited.INSTANCE.actionEnabled() || C1K5M.LIZIZ.LJJJJ() == 1F8b.INVITED) {
                LIZJ("quick_match");
                return;
            } else {
                this.LIZ = "none";
                return;
            }
        }
        if (C1K5K.LIZJ().contains(Integer.valueOf(i))) {
            LIZJ("quick_recommend");
        } else if (C1K5K.LIZIZ().contains(Integer.valueOf(i))) {
            LIZJ("quick_recommend_during_cohost");
        } else {
            this.LIZ = "none";
        }
    }

    public final void LIZJ(String str) {
        this.LIZ = str;
        this.LIZIZ = "quick_pair";
    }
}
