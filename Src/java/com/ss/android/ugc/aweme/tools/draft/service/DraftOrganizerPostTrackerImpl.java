package com.ss.android.ugc.aweme.tools.draft.service;

import X.02y4;
import X.03S5;
import X.0GBT;
import X.0Xzl;
import X.1FuI;
import X.1FuL;
import X.C055405xg;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftOrganizerPostTrackerImpl implements IDraftOrganizerPostTracker {
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public volatile String LIZIZ;

    public static Keva LJFF() {
        return 1FuL.LIZ();
    }

    public static String LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft_organizer_tracker_armed_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft_organizer_tracker_rewarded_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker
    public final void LIZ() {
        String str = this.LIZIZ;
        if (str == null) {
            C055405xg.LIZLLL(0GBT.LIZIZ, "DraftOrganizerPostTracker", "armWindow: skip — no session");
            return;
        }
        LJFF().storeBoolean(LJI(str), true);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("armWindow[");
        sbLIZ.append(str);
        sbLIZ.append("]: armed=true");
        C055405xg.LIZLLL(r2, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker
    public final void LIZIZ() {
        String str = this.LIZIZ;
        if (str == null) {
            C055405xg.LIZLLL(0GBT.LIZIZ, "DraftOrganizerPostTracker", "markRewarded: skip — no session");
            return;
        }
        LJFF().storeBoolean(LJII(str), true);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markRewarded[");
        sbLIZ.append(str);
        sbLIZ.append("]: rewarded=true");
        C055405xg.LIZLLL(r2, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker
    public final void LIZJ(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        String strRemove = this.LIZ.remove(str);
        if (strRemove == null) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPublishStarted: noop — not in pending, creationId=");
            sbLIZ.append(str);
            C055405xg.LIZLLL(r2, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ));
            return;
        }
        1FuL.LIZLLL(strRemove);
        LJFF().storeBoolean(LJII(strRemove), true);
        0GBT r22 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPublishStarted[");
        sbLIZ2.append(strRemove);
        sbLIZ2.append("]: rewarded creationId=");
        sbLIZ2.append(str);
        C055405xg.LIZLLL(r22, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker
    public final void LIZLLL(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        String str2 = this.LIZIZ;
        if (str2 == null) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markResumePending: skip — no session, creationId=");
            sbLIZ.append(str);
            C055405xg.LIZLLL(r2, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJFF().getBoolean(LJI(str2), false)) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("markResumePending: skip — not armed, creationId=");
            sbLIZ2.append(str);
            C055405xg.LIZLLL(r22, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LIZ.put(str, str2);
        0GBT r23 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("markResumePending[");
        sbLIZ3.append(str2);
        sbLIZ3.append("]: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", pendingSize=");
        sbLIZ3.append(this.LIZ.size());
        C055405xg.LIZLLL(r23, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ3));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker
    public final void LJ(String str) {
        boolean z;
        boolean z2 = LJFF().getBoolean(LJI(str), false);
        boolean z3 = LJFF().getBoolean(LJII(str), false);
        0GBT r6 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startSession[");
        sbLIZ.append(str);
        sbLIZ.append("]: lastArmed=");
        sbLIZ.append(z2);
        sbLIZ.append(", lastRewarded=");
        sbLIZ.append(z3);
        C055405xg.LIZLLL(r6, "DraftOrganizerPostTracker", 02y4.LIZIZ(sbLIZ));
        if (z2 && !z3) {
            Keva kevaLIZ = 1FuL.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("draft_organizer_enter_no_manage_");
            sbLIZ2.append(str);
            long j = kevaLIZ.getLong(02y4.LIZIZ(sbLIZ2), 0L) + 1;
            Keva kevaLIZ2 = 1FuL.LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("draft_organizer_enter_no_manage_");
            sbLIZ3.append(str);
            kevaLIZ2.storeLong(02y4.LIZIZ(sbLIZ3), j);
            1FuL.LIZ().erase(1FuL.LIZJ(str));
            1FuL.LIZ().storeBoolean(1FuL.LIZIZ(str), false);
            if (j >= 1FuI.LJFF) {
                z = true;
                Keva kevaLIZ3 = 1FuL.LIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("draft_organizer_dismissed_");
                sbLIZ4.append(str);
                kevaLIZ3.storeBoolean(02y4.LIZIZ(sbLIZ4), true);
            } else {
                z = false;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("writePunish [");
            sbLIZ5.append(str);
            sbLIZ5.append("]: enterNoManage=");
            sbLIZ5.append(j);
            sbLIZ5.append('/');
            sbLIZ5.append(1FuI.LJFF);
            sbLIZ5.append(", skipRemaining=null, pendingShown=false, permanentlyDismissed=");
            sbLIZ5.append(z);
            sbLIZ5.append(" (static)");
            C055405xg.LIZLLL(r6, "DraftOrganizerGuard", 02y4.LIZIZ(sbLIZ5));
        }
        LJFF().storeBoolean(LJI(str), false);
        LJFF().storeBoolean(LJII(str), false);
        this.LIZIZ = str;
        03S5.LJJIII(this.LIZ.entrySet(), new 0Xzl(str), true);
    }
}
