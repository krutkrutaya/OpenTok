package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageV2FixEndTimeSetting;

/* renamed from: X.1JY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JY2 {
    public static final /* synthetic */ int LIZJ = 0;
    public long LIZ;
    public C03CW LIZIZ;

    public static void LIZ(0KEk r6, C196181JXn c196181JXn, C1JZH c1jzh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleAudienceMsg");
        sbLIZ.append(", message = ");
        sbLIZ.append(c1jzh);
        06Q7.LJIIIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ));
        if (C195011JTa.LIZIZ(0RnD.LIZLLL(), c1jzh.LIZJ.LIZJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHandleAudienceMsg");
            sbLIZ2.append(", return by checkRoomFinishCompetitionId = true, competitionId=");
            sbLIZ2.append(c1jzh.LIZJ.LIZJ);
            06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ2));
            r6.LIZ(C1JY5.SCENE_MSG, C1JY6.FAIL_REASON_HIT_FINISH_CACHE);
            return;
        }
        if (c1jzh instanceof C1JZN) {
            C1JY5 c1jy5 = C1JY5.SCENE_MSG;
            r6.LIZJ(c1jy5, (C1JZM) null);
            if (C1JY3.LIZIZ(c196181JXn, 0J9T.LJI().LIZJ().LJJJZ())) {
                r6.LIZIZ(c1jy5);
                return;
            } else {
                r6.LIZ(c1jy5, C1JY6.FAIL_REASON_ID_INVALID);
                return;
            }
        }
        if (c1jzh instanceof C196441JYn) {
            if (LiveCoHostTakeTheStageV2FixEndTimeSetting.INSTANCE.getValue()) {
                C1JY5 c1jy52 = C1JY5.SCENE_MSG;
                r6.LIZJ(c1jy52, (C1JZM) null);
                if (C1JY3.LIZIZ(c196181JXn, 0J9T.LJI().LIZJ().LJJJZ())) {
                    r6.LIZIZ(c1jy52);
                    return;
                } else {
                    r6.LIZ(c1jy52, C1JY6.FAIL_REASON_ID_INVALID);
                    return;
                }
            }
            return;
        }
        if (!(c1jzh instanceof C1JZP)) {
            r6.LIZ(C1JY5.SCENE_MSG, C1JY6.FAIL_REASON_STATUS_INVALID);
            return;
        }
        C1JY5 c1jy53 = C1JY5.SCENE_MSG;
        r6.LIZJ(c1jy53, (C1JZM) null);
        if (C1JY3.LIZIZ(c196181JXn, 0J9T.LJI().LIZJ().LJJJZ())) {
            r6.LIZIZ(c1jy53);
        } else {
            r6.LIZ(c1jy53, C1JY6.FAIL_REASON_ID_INVALID);
        }
    }
}
