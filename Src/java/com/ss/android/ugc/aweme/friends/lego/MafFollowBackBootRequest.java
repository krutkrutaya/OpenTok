package com.ss.android.ugc.aweme.friends.lego;

import X.030C;
import X.03Sb;
import X.03Wt;
import X.03Xk;
import X.03j7;
import X.03lp;
import X.04JI;
import X.05mQ;
import X.06BL;
import X.06mW;
import X.1M3t;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.AwS91S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MafFollowBackBootRequest implements 04JI {
    public String LL = "";

    public final void LIZ() {
        if (!1M3t.LIZ()) {
            int i = 03Sb.LIZ;
            06BL.LJI("MafFollowBackBootRequest", "report filter. Not hit experiment");
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("MafFollowBackBootRequest", "report filter. User is null");
            return;
        }
        if (curUser.historyMaxFollowerCount > 1000) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("MafFollowBackBootRequest", "report filter. History max follower count is not meet expectations");
            return;
        }
        String uid = curUser.getUid();
        if (TextUtils.isEmpty(uid) || Intrinsics.LJI("0", uid)) {
            int i4 = 03Sb.LIZ;
            06BL.LJI("MafFollowBackBootRequest", "report filter. User info is empty");
        } else {
            this.LL = uid;
            06mW.LIZ(new AwS91S1000000_37_I1(uid, 2));
        }
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.1SK1
            public final void B0(int i, User user, User user2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("type = ");
                sbLIZ.append(i);
                sbLIZ.append(", curUid = ");
                sbLIZ.append(this.LL.LL);
                sbLIZ.append(", oldUser = ");
                sbLIZ.append(user != null ? user.getUid() : null);
                sbLIZ.append(" and new user = ");
                sbLIZ.append(user2 != null ? user2.getUid() : null);
                06BL.LJI("MafFollowBackBootRequest", 02y4.LIZIZ(sbLIZ));
                if (!03Tx.LIZ(this.LL.LL) || user2 == null || Intrinsics.LJI(this.LL.LL, user2.getUid())) {
                    return;
                }
                this.LL.LL = user2.getUid();
                this.LL.LIZ();
            }
        });
        LIZ();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MafFollowBackBootRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return Intrinsics.LJI("local_test", 030C.LJIILJJIL) ? 03Xk.P0 : 03Xk.NORMAL;
    }
}
